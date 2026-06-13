.class public final Lagjd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lahqi;

.field public d:Lagkk;

.field public e:Ljava/lang/String;

.field public f:Lagcl;

.field public g:Lagli;

.field public h:[Lagey;

.field private i:Lagbx;

.field private j:Lagxx;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagjd;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagjd;->b:I

    const/4 v2, 0x0

    iput-object v2, p0, Lagjd;->c:Lahqi;

    iput-object v2, p0, Lagjd;->d:Lagkk;

    const-string v3, ""

    iput-object v3, p0, Lagjd;->e:Ljava/lang/String;

    iput-object v2, p0, Lagjd;->f:Lagcl;

    iput-object v2, p0, Lagjd;->g:Lagli;

    .line 4
    iput-object v2, p0, Lagjd;->i:Lagbx;

    .line 5
    iput-object v2, p0, Lagjd;->j:Lagxx;

    new-array v1, v1, [Lagey;

    iput-object v1, p0, Lagjd;->h:[Lagey;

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

    iget-object v1, p0, Lagjd;->c:Lahqi;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagjd;->d:Lagkk;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagjd;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lagjd;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_2
    iget-object v1, p0, Lagjd;->f:Lagcl;

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    .line 7
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_3
    iget-object v1, p0, Lagjd;->g:Lagli;

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_4
    iget v1, p0, Lagjd;->a:I

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lagjd;->i:Lagbx;

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget-object v1, p0, Lagjd;->h:[Lagey;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lagjd;->h:[Lagey;

    array-length v4, v3

    if-ge v1, v4, :cond_7

    aget-object v3, v3, v1

    if-eqz v3, :cond_6

    const/4 v4, 0x7

    .line 12
    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_7
    iget v1, p0, Lagjd;->a:I

    if-ne v1, v2, :cond_8

    const/16 v1, 0x8

    iget-object v2, p0, Lagjd;->j:Lagxx;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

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

    if-eqz v0, :cond_12

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_10

    const/16 v1, 0x12

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    const/4 v4, 0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 23
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 24
    :cond_1
    sget-object v0, Lagxx;->d:Lagxx;

    .line 25
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 26
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagxx;

    iget-object v1, p0, Lagjd;->j:Lagxx;

    if-nez v1, :cond_2

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 29
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagxx;

    .line 27
    :goto_1
    iput-object v0, p0, Lagjd;->j:Lagxx;

    iput v4, p0, Lagjd;->a:I

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagjd;->h:[Lagey;

    if-eqz v1, :cond_4

    array-length v2, v1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Lagey;

    if-eqz v2, :cond_5

    .line 31
    invoke-static {v1, v5, v0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    :cond_5
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_6

    .line 33
    sget-object v1, Lagey;->d:Lagey;

    .line 34
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 35
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagey;

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 36
    :cond_6
    sget-object v1, Lagey;->d:Lagey;

    .line 37
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lagey;

    aput-object v1, v0, v2

    iput-object v0, p0, Lagjd;->h:[Lagey;

    goto/16 :goto_0

    .line 41
    :cond_7
    sget-object v0, Lagbx;->d:Lagbx;

    .line 42
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 43
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbx;

    iget-object v1, p0, Lagjd;->i:Lagbx;

    if-nez v1, :cond_8

    goto :goto_4

    .line 45
    :cond_8
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 46
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbx;

    .line 44
    :goto_4
    iput-object v0, p0, Lagjd;->i:Lagbx;

    iput v5, p0, Lagjd;->a:I

    goto/16 :goto_0

    .line 47
    :cond_9
    iget-object v0, p0, Lagjd;->g:Lagli;

    if-nez v0, :cond_a

    new-instance v0, Lagli;

    invoke-direct {v0}, Lagli;-><init>()V

    iput-object v0, p0, Lagjd;->g:Lagli;

    .line 48
    :cond_a
    iget-object v0, p0, Lagjd;->g:Lagli;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 49
    :cond_b
    sget-object v0, Lagcl;->d:Lagcl;

    .line 50
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagcl;

    iget-object v1, p0, Lagjd;->f:Lagcl;

    if-nez v1, :cond_c

    goto :goto_5

    .line 53
    :cond_c
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagcl;

    .line 52
    :goto_5
    iput-object v0, p0, Lagjd;->f:Lagcl;

    goto/16 :goto_0

    .line 55
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagjd;->e:Ljava/lang/String;

    iget v0, p0, Lagjd;->b:I

    or-int/2addr v0, v4

    iput v0, p0, Lagjd;->b:I

    goto/16 :goto_0

    .line 56
    :cond_e
    iget-object v0, p0, Lagjd;->d:Lagkk;

    if-nez v0, :cond_f

    new-instance v0, Lagkk;

    invoke-direct {v0}, Lagkk;-><init>()V

    iput-object v0, p0, Lagjd;->d:Lagkk;

    .line 57
    :cond_f
    iget-object v0, p0, Lagjd;->d:Lagkk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 58
    :cond_10
    sget-object v0, Lahqi;->k:Lahqi;

    .line 59
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 60
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahqi;

    iget-object v1, p0, Lagjd;->c:Lahqi;

    if-nez v1, :cond_11

    goto :goto_6

    .line 62
    :cond_11
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 63
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahqi;

    .line 61
    :goto_6
    iput-object v0, p0, Lagjd;->c:Lahqi;

    goto/16 :goto_0

    :cond_12
    :goto_7
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 64
    iget-object v0, p0, Lagjd;->c:Lahqi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 65
    :cond_0
    iget-object v0, p0, Lagjd;->d:Lagkk;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 66
    :cond_1
    iget v0, p0, Lagjd;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lagjd;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 67
    :cond_2
    iget-object v0, p0, Lagjd;->f:Lagcl;

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 68
    :cond_3
    iget-object v0, p0, Lagjd;->g:Lagli;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 69
    :cond_4
    iget v0, p0, Lagjd;->a:I

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lagjd;->i:Lagbx;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 70
    :cond_5
    iget-object v0, p0, Lagjd;->h:[Lagey;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v2, p0, Lagjd;->h:[Lagey;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x7

    .line 74
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 71
    :cond_8
    :goto_2
    iget v0, p0, Lagjd;->a:I

    if-ne v0, v1, :cond_9

    const/16 v0, 0x8

    iget-object v1, p0, Lagjd;->j:Lagxx;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 72
    :cond_9
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Lagbx;
    .locals 1

    iget v0, p0, Lagjd;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagjd;->i:Lagbx;

    return-object v0
.end method

.method public final c()Lagxx;
    .locals 2

    iget v0, p0, Lagjd;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lagjd;->j:Lagxx;

    return-object v0
.end method
