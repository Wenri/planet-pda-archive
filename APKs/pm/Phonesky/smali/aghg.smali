.class public final Laghg;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lahnp;

.field public c:Lagkt;

.field public d:Lafvq;

.field public e:Lagbh;

.field public f:[B

.field public g:Ljava/lang/String;

.field private h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laghg;->a:I

    invoke-static {}, Lahnp;->b()[Lahnp;

    move-result-object v1

    iput-object v1, p0, Laghg;->b:[Lahnp;

    const/4 v1, 0x0

    iput-object v1, p0, Laghg;->c:Lagkt;

    iput-object v1, p0, Laghg;->d:Lafvq;

    iput-object v1, p0, Laghg;->e:Lagbh;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghg;->h:Ljava/lang/Integer;

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laghg;->f:[B

    const-string v0, ""

    iput-object v0, p0, Laghg;->g:Ljava/lang/String;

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

    iget-object v1, p0, Laghg;->b:[Lahnp;

    if-eqz v1, :cond_1

    array-length v1, v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laghg;->b:[Lahnp;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    .line 2
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Laghg;->c:Lagkt;

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Laghg;->d:Lafvq;

    if-eqz v1, :cond_3

    const/4 v3, 0x5

    .line 6
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget-object v1, p0, Laghg;->e:Lagbh;

    if-eqz v1, :cond_4

    const/4 v3, 0x6

    .line 8
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_4
    iget v1, p0, Laghg;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Laghg;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const/4 v3, 0x7

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_5
    iget v1, p0, Laghg;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    const/16 v1, 0x8

    iget-object v3, p0, Laghg;->f:[B

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_6
    iget v1, p0, Laghg;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    iget-object v2, p0, Laghg;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_9

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_5

    const/16 v1, 0x38

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_1

    .line 21
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 22
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laghg;->g:Ljava/lang/String;

    iget v0, p0, Laghg;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laghg;->a:I

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laghg;->f:[B

    iget v0, p0, Laghg;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laghg;->a:I

    goto :goto_0

    .line 24
    :cond_3
    iget v1, p0, Laghg;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, p0, Laghg;->a:I

    .line 25
    iget v1, p1, Lafnv;->b:I

    .line 26
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_4

    .line 28
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 27
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Laghg;->h:Ljava/lang/Integer;

    iget v0, p0, Laghg;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laghg;->a:I

    goto :goto_0

    .line 29
    :cond_5
    sget-object v0, Lagbh;->j:Lagbh;

    const/4 v1, 0x7

    .line 30
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 31
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lagbh;

    iget-object v1, p0, Laghg;->e:Lagbh;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 34
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lagbh;

    .line 32
    :goto_1
    iput-object v0, p0, Laghg;->e:Lagbh;

    goto/16 :goto_0

    .line 35
    :cond_7
    iget-object v0, p0, Laghg;->d:Lafvq;

    if-nez v0, :cond_8

    new-instance v0, Lafvq;

    invoke-direct {v0}, Lafvq;-><init>()V

    iput-object v0, p0, Laghg;->d:Lafvq;

    .line 36
    :cond_8
    iget-object v0, p0, Laghg;->d:Lafvq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 37
    :cond_9
    iget-object v0, p0, Laghg;->c:Lagkt;

    if-nez v0, :cond_a

    new-instance v0, Lagkt;

    invoke-direct {v0}, Lagkt;-><init>()V

    iput-object v0, p0, Laghg;->c:Lagkt;

    .line 38
    :cond_a
    iget-object v0, p0, Laghg;->c:Lagkt;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 39
    :cond_b
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laghg;->b:[Lahnp;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    array-length v3, v1

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :goto_2
    add-int/2addr v0, v3

    new-array v0, v0, [Lahnp;

    if-eqz v3, :cond_d

    .line 40
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    :cond_d
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_e

    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 42
    :cond_e
    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laghg;->b:[Lahnp;

    goto/16 :goto_0

    :cond_f
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 45
    iget-object v0, p0, Laghg;->b:[Lahnp;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    iget-object v1, p0, Laghg;->b:[Lahnp;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    iget-object v0, p0, Laghg;->c:Lagkt;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 47
    :cond_3
    iget-object v0, p0, Laghg;->d:Lafvq;

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 48
    :cond_4
    iget-object v0, p0, Laghg;->e:Lagbh;

    if-eqz v0, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 49
    :cond_5
    iget v0, p0, Laghg;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Laghg;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 50
    :cond_6
    iget v0, p0, Laghg;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    iget-object v2, p0, Laghg;->f:[B

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 51
    :cond_7
    iget v0, p0, Laghg;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Laghg;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Laghg;->h:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    return v2

    :cond_2
    return v1
.end method
