.class public final Laghq;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Laghs;

.field public c:Laghv;

.field public d:Lagic;

.field private e:Laghr;

.field private f:Laghu;

.field private g:Lagbq;

.field private h:Laghz;

.field private i:Lagbo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Laghq;->a:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Laghq;->b:Laghs;

    .line 4
    iput-object v1, p0, Laghq;->e:Laghr;

    .line 5
    iput-object v1, p0, Laghq;->f:Laghu;

    .line 6
    iput-object v1, p0, Laghq;->c:Laghv;

    .line 7
    iput-object v1, p0, Laghq;->g:Lagbq;

    .line 8
    iput-object v1, p0, Laghq;->d:Lagic;

    .line 9
    iput-object v1, p0, Laghq;->h:Laghz;

    .line 10
    iput-object v1, p0, Laghq;->i:Lagbo;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 4

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laghq;->a:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Laghq;->b:Laghs;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laghq;->a:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Laghq;->e:Laghr;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laghq;->a:I

    const/4 v2, 0x3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Laghq;->f:Laghu;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laghq;->a:I

    const/4 v3, 0x4

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Laghq;->c:Laghv;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Laghq;->a:I

    const/4 v2, 0x5

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Laghq;->g:Lagbq;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget v1, p0, Laghq;->a:I

    const/4 v3, 0x6

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Laghq;->d:Lagic;

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_5
    iget v1, p0, Laghq;->a:I

    const/4 v2, 0x7

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Laghq;->h:Laghz;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget v1, p0, Laghq;->a:I

    if-ne v1, v2, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Laghq;->i:Lagbo;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    const/16 v1, 0x12

    if-eq v0, v1, :cond_d

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 19
    :cond_1
    sget-object v0, Lagbo;->a:Lagbo;

    .line 20
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 21
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbo;

    iget-object v1, p0, Laghq;->i:Lagbo;

    if-nez v1, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 24
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbo;

    .line 22
    :goto_1
    iput-object v0, p0, Laghq;->i:Lagbo;

    iput v3, p0, Laghq;->a:I

    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Laghq;->h:Laghz;

    if-nez v0, :cond_4

    new-instance v0, Laghz;

    invoke-direct {v0}, Laghz;-><init>()V

    iput-object v0, p0, Laghq;->h:Laghz;

    .line 26
    :cond_4
    iget-object v0, p0, Laghq;->h:Laghz;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x6

    iput v0, p0, Laghq;->a:I

    goto :goto_0

    .line 27
    :cond_5
    iget-object v0, p0, Laghq;->d:Lagic;

    if-nez v0, :cond_6

    new-instance v0, Lagic;

    invoke-direct {v0}, Lagic;-><init>()V

    iput-object v0, p0, Laghq;->d:Lagic;

    .line 28
    :cond_6
    iget-object v0, p0, Laghq;->d:Lagic;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    iput v2, p0, Laghq;->a:I

    goto/16 :goto_0

    .line 29
    :cond_7
    sget-object v0, Lagbq;->a:Lagbq;

    .line 30
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 31
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbq;

    iget-object v1, p0, Laghq;->g:Lagbq;

    if-nez v1, :cond_8

    goto :goto_2

    .line 33
    :cond_8
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 34
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbq;

    .line 32
    :goto_2
    iput-object v0, p0, Laghq;->g:Lagbq;

    const/4 v0, 0x4

    iput v0, p0, Laghq;->a:I

    goto/16 :goto_0

    .line 35
    :cond_9
    iget-object v0, p0, Laghq;->c:Laghv;

    if-nez v0, :cond_a

    new-instance v0, Laghv;

    invoke-direct {v0}, Laghv;-><init>()V

    iput-object v0, p0, Laghq;->c:Laghv;

    .line 36
    :cond_a
    iget-object v0, p0, Laghq;->c:Laghv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x3

    iput v0, p0, Laghq;->a:I

    goto/16 :goto_0

    .line 37
    :cond_b
    iget-object v0, p0, Laghq;->f:Laghu;

    if-nez v0, :cond_c

    new-instance v0, Laghu;

    invoke-direct {v0}, Laghu;-><init>()V

    iput-object v0, p0, Laghq;->f:Laghu;

    .line 38
    :cond_c
    iget-object v0, p0, Laghq;->f:Laghu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x2

    iput v0, p0, Laghq;->a:I

    goto/16 :goto_0

    .line 39
    :cond_d
    iget-object v0, p0, Laghq;->e:Laghr;

    if-nez v0, :cond_e

    new-instance v0, Laghr;

    invoke-direct {v0}, Laghr;-><init>()V

    iput-object v0, p0, Laghq;->e:Laghr;

    .line 40
    :cond_e
    iget-object v0, p0, Laghq;->e:Laghr;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x1

    iput v0, p0, Laghq;->a:I

    goto/16 :goto_0

    .line 41
    :cond_f
    iget-object v0, p0, Laghq;->b:Laghs;

    if-nez v0, :cond_10

    new-instance v0, Laghs;

    invoke-direct {v0}, Laghs;-><init>()V

    iput-object v0, p0, Laghq;->b:Laghs;

    .line 42
    :cond_10
    iget-object v0, p0, Laghq;->b:Laghs;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    const/4 v0, 0x0

    iput v0, p0, Laghq;->a:I

    goto/16 :goto_0

    :cond_11
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 43
    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Laghq;->b:Laghs;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 44
    :cond_0
    iget v0, p0, Laghq;->a:I

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laghq;->e:Laghr;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 45
    :cond_1
    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x3

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Laghq;->f:Laghu;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 46
    :cond_2
    iget v0, p0, Laghq;->a:I

    const/4 v2, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Laghq;->c:Laghv;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_3
    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x5

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Laghq;->g:Lagbq;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 48
    :cond_4
    iget v0, p0, Laghq;->a:I

    const/4 v2, 0x6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Laghq;->d:Lagic;

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 49
    :cond_5
    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x7

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Laghq;->h:Laghz;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 50
    :cond_6
    iget v0, p0, Laghq;->a:I

    if-ne v0, v1, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Laghq;->i:Lagbo;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 51
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()Laghr;
    .locals 2

    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laghq;->e:Laghr;

    return-object v0
.end method

.method public final c()Laghu;
    .locals 2

    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laghq;->f:Laghu;

    return-object v0
.end method

.method public final d()Laghz;
    .locals 2

    iget v0, p0, Laghq;->a:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Laghq;->h:Laghz;

    return-object v0
.end method
