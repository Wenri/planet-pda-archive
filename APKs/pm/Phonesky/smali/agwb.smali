.class public final Lagwb;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lagtv;

.field public c:Ljava/lang/Integer;

.field public d:Lahcc;

.field public e:Laghj;

.field public f:Lagsf;

.field public g:Lagtu;

.field public h:Lahbr;

.field private i:Lahhg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagwb;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagwb;->b:Lagtv;

    iput-object v1, p0, Lagwb;->i:Lahhg;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagwb;->c:Ljava/lang/Integer;

    iput-object v1, p0, Lagwb;->d:Lahcc;

    iput-object v1, p0, Lagwb;->e:Laghj;

    iput-object v1, p0, Lagwb;->f:Lagsf;

    iput-object v1, p0, Lagwb;->g:Lagtu;

    iput-object v1, p0, Lagwb;->h:Lahbr;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagwb;->b:Lagtv;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagwb;->i:Lahhg;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lagwb;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagwb;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagwb;->d:Lahcc;

    if-eqz v1, :cond_3

    const/4 v2, 0x5

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_3
    iget-object v1, p0, Lagwb;->e:Laghj;

    if-eqz v1, :cond_4

    const/4 v2, 0x6

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget-object v1, p0, Lagwb;->f:Lagsf;

    if-eqz v1, :cond_5

    const/4 v2, 0x7

    .line 12
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_5
    iget-object v1, p0, Lagwb;->g:Lagtu;

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    .line 14
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_6
    iget-object v1, p0, Lagwb;->h:Lahbr;

    if-eqz v1, :cond_7

    const/16 v2, 0x9

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x12

    if-eq v0, v1, :cond_f

    const/16 v1, 0x1a

    const/4 v2, 0x5

    const/4 v3, 0x7

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_b

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x32

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3a

    if-eq v0, v1, :cond_5

    const/16 v1, 0x42

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 27
    :cond_1
    sget-object v0, Lahbr;->c:Lahbr;

    .line 28
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 29
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahbr;

    iget-object v1, p0, Lagwb;->h:Lahbr;

    if-nez v1, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 32
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahbr;

    .line 30
    :goto_1
    iput-object v0, p0, Lagwb;->h:Lahbr;

    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lagwb;->g:Lagtu;

    if-nez v0, :cond_4

    new-instance v0, Lagtu;

    invoke-direct {v0}, Lagtu;-><init>()V

    iput-object v0, p0, Lagwb;->g:Lagtu;

    .line 34
    :cond_4
    iget-object v0, p0, Lagwb;->g:Lagtu;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 35
    :cond_5
    iget-object v0, p0, Lagwb;->f:Lagsf;

    if-nez v0, :cond_6

    new-instance v0, Lagsf;

    invoke-direct {v0}, Lagsf;-><init>()V

    iput-object v0, p0, Lagwb;->f:Lagsf;

    .line 36
    :cond_6
    iget-object v0, p0, Lagwb;->f:Lagsf;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 37
    :cond_7
    iget-object v0, p0, Lagwb;->e:Laghj;

    if-nez v0, :cond_8

    new-instance v0, Laghj;

    invoke-direct {v0}, Laghj;-><init>()V

    iput-object v0, p0, Lagwb;->e:Laghj;

    .line 38
    :cond_8
    iget-object v0, p0, Lagwb;->e:Laghj;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 39
    :cond_9
    sget-object v0, Lahcc;->c:Lahcc;

    .line 40
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 41
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahcc;

    iget-object v1, p0, Lagwb;->d:Lahcc;

    if-nez v1, :cond_a

    goto :goto_2

    .line 43
    :cond_a
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 44
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahcc;

    .line 42
    :goto_2
    iput-object v0, p0, Lagwb;->d:Lahcc;

    goto/16 :goto_0

    .line 45
    :cond_b
    iget v1, p0, Lagwb;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lagwb;->a:I

    .line 46
    iget v1, p1, Lafnv;->b:I

    .line 47
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_c

    const/4 v3, 0x4

    if-eq v2, v3, :cond_c

    .line 49
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 48
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lagwb;->c:Ljava/lang/Integer;

    iget v0, p0, Lagwb;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagwb;->a:I

    goto/16 :goto_0

    .line 50
    :cond_d
    sget-object v0, Lahhg;->a:Lahhg;

    .line 51
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 52
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahhg;

    iget-object v1, p0, Lagwb;->i:Lahhg;

    if-nez v1, :cond_e

    goto :goto_3

    .line 54
    :cond_e
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 55
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahhg;

    .line 53
    :goto_3
    iput-object v0, p0, Lagwb;->i:Lahhg;

    goto/16 :goto_0

    .line 56
    :cond_f
    iget-object v0, p0, Lagwb;->b:Lagtv;

    if-nez v0, :cond_10

    new-instance v0, Lagtv;

    invoke-direct {v0}, Lagtv;-><init>()V

    iput-object v0, p0, Lagwb;->b:Lagtv;

    .line 57
    :cond_10
    iget-object v0, p0, Lagwb;->b:Lagtv;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_11
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lagwb;->b:Lagtv;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lagwb;->i:Lahhg;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 60
    :cond_1
    iget v0, p0, Lagwb;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lagwb;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 61
    :cond_2
    iget-object v0, p0, Lagwb;->d:Lahcc;

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 62
    :cond_3
    iget-object v0, p0, Lagwb;->e:Laghj;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_4
    iget-object v0, p0, Lagwb;->f:Lagsf;

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_5
    iget-object v0, p0, Lagwb;->g:Lagtu;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_6
    iget-object v0, p0, Lagwb;->h:Lahbr;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_7
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
