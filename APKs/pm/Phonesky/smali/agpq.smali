.class public final Lagpq;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Lagpq;


# instance fields
.field public a:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lagpx;

.field public f:Lagpp;

.field public g:[B

.field public h:Lagqd;

.field private i:I

.field private j:Lagpo;

.field private k:Lagpy;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagpq;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagpq;->i:I

    const-string v2, ""

    iput-object v2, p0, Lagpq;->c:Ljava/lang/String;

    iput-object v2, p0, Lagpq;->d:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lagpq;->j:Lagpo;

    .line 5
    iput-object v2, p0, Lagpq;->e:Lagpx;

    .line 6
    iput-object v2, p0, Lagpq;->k:Lagpy;

    iput-object v2, p0, Lagpq;->f:Lagpp;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Lagpq;->g:[B

    iput-boolean v1, p0, Lagpq;->l:Z

    iput-object v2, p0, Lagpq;->h:Lagqd;

    iput-object v2, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagpq;->i:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagpq;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagpq;->i:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lagpq;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagpq;->a:I

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Lagpq;->j:Lagpo;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Lagpq;->a:I

    const/4 v4, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lagpq;->e:Lagpx;

    invoke-static {v4, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Lagpq;->a:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lagpq;->k:Lagpy;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Lagpq;->f:Lagpp;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget v1, p0, Lagpq;->i:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Lagpq;->g:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lagpq;->i:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    .line 10
    invoke-static {v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget-object v1, p0, Lagpq;->h:Lagqd;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eq v0, v1, :cond_e

    const/16 v1, 0x12

    const/4 v3, 0x2

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    const/4 v4, 0x5

    const/4 v5, 0x7

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x40

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 24
    :cond_1
    sget-object v0, Lagqd;->c:Lagqd;

    .line 25
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagqd;

    iget-object v1, p0, Lagpq;->h:Lagqd;

    if-nez v1, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagqd;

    .line 27
    :goto_1
    iput-object v0, p0, Lagpq;->h:Lagqd;

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagpq;->l:Z

    iget v0, p0, Lagpq;->i:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagpq;->i:I

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagpq;->g:[B

    iget v0, p0, Lagpq;->i:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagpq;->i:I

    goto :goto_0

    .line 32
    :cond_5
    iget-object v0, p0, Lagpq;->f:Lagpp;

    if-nez v0, :cond_6

    new-instance v0, Lagpp;

    invoke-direct {v0}, Lagpp;-><init>()V

    iput-object v0, p0, Lagpq;->f:Lagpp;

    .line 33
    :cond_6
    iget-object v0, p0, Lagpq;->f:Lagpp;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 34
    :cond_7
    sget-object v0, Lagpy;->a:Lagpy;

    .line 35
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 36
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagpy;

    iget-object v1, p0, Lagpq;->k:Lagpy;

    if-nez v1, :cond_8

    goto :goto_2

    .line 38
    :cond_8
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 39
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagpy;

    .line 37
    :goto_2
    iput-object v0, p0, Lagpq;->k:Lagpy;

    iput v3, p0, Lagpq;->a:I

    goto/16 :goto_0

    .line 40
    :cond_9
    sget-object v0, Lagpx;->a:Lagpx;

    .line 41
    invoke-virtual {v0, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 42
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagpx;

    iget-object v1, p0, Lagpq;->e:Lagpx;

    if-nez v1, :cond_a

    goto :goto_3

    .line 44
    :cond_a
    invoke-virtual {v1, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 45
    invoke-virtual {v3, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagpx;

    .line 43
    :goto_3
    iput-object v0, p0, Lagpq;->e:Lagpx;

    iput v2, p0, Lagpq;->a:I

    goto/16 :goto_0

    .line 46
    :cond_b
    iget-object v0, p0, Lagpq;->j:Lagpo;

    if-nez v0, :cond_c

    new-instance v0, Lagpo;

    invoke-direct {v0}, Lagpo;-><init>()V

    iput-object v0, p0, Lagpq;->j:Lagpo;

    .line 47
    :cond_c
    iget-object v0, p0, Lagpq;->j:Lagpo;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Lagpq;->a:I

    goto/16 :goto_0

    .line 48
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagpq;->d:Ljava/lang/String;

    iget v0, p0, Lagpq;->i:I

    or-int/2addr v0, v3

    iput v0, p0, Lagpq;->i:I

    goto/16 :goto_0

    .line 49
    :cond_e
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagpq;->c:Ljava/lang/String;

    iget v0, p0, Lagpq;->i:I

    or-int/2addr v0, v2

    iput v0, p0, Lagpq;->i:I

    goto/16 :goto_0

    :cond_f
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 50
    iget v0, p0, Lagpq;->i:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagpq;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_0
    iget v0, p0, Lagpq;->i:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lagpq;->d:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_1
    iget v0, p0, Lagpq;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Lagpq;->j:Lagpo;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 53
    :cond_2
    iget v0, p0, Lagpq;->a:I

    const/4 v3, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lagpq;->e:Lagpx;

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 54
    :cond_3
    iget v0, p0, Lagpq;->a:I

    if-ne v0, v2, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lagpq;->k:Lagpy;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 55
    :cond_4
    iget-object v0, p0, Lagpq;->f:Lagpp;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 56
    :cond_5
    iget v0, p0, Lagpq;->i:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Lagpq;->g:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 57
    :cond_6
    iget v0, p0, Lagpq;->i:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lagpq;->l:Z

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 58
    :cond_7
    iget-object v0, p0, Lagpq;->h:Lagqd;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 59
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagpo;
    .locals 1

    iget v0, p0, Lagpq;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagpq;->j:Lagpo;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lagpq;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lagpq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method
