.class public final Lagux;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Laguw;

.field public b:Lafvd;

.field public c:Lagum;

.field public d:Lahht;

.field public e:[B

.field public f:[Lahhw;

.field public g:Z

.field private h:I

.field private i:[Lahnp;

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagux;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lagux;->a:Laguw;

    iput-object v1, p0, Lagux;->b:Lafvd;

    iput-object v1, p0, Lagux;->c:Lagum;

    iput-object v1, p0, Lagux;->d:Lahht;

    invoke-static {}, Lahnp;->b()[Lahnp;

    move-result-object v2

    iput-object v2, p0, Lagux;->i:[Lahnp;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Lagux;->e:[B

    new-array v2, v0, [Lahhw;

    iput-object v2, p0, Lagux;->f:[Lahhw;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lagux;->j:J

    iput-boolean v0, p0, Lagux;->g:Z

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 8

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagux;->a:Laguw;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lagux;->b:Lafvd;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget-object v1, p0, Lagux;->c:Lagum;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_2
    iget-object v1, p0, Lagux;->i:[Lahnp;

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lagux;->i:[Lahnp;

    array-length v7, v6

    if-ge v0, v7, :cond_4

    aget-object v6, v6, v0

    if-eqz v6, :cond_3

    .line 8
    invoke-static {v4, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v6

    add-int/2addr v1, v6

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 9
    :cond_5
    iget v1, p0, Lagux;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x5

    iget-object v2, p0, Lagux;->e:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget-object v1, p0, Lagux;->d:Lahht;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_7
    iget-object v1, p0, Lagux;->f:[Lahhw;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_1
    iget-object v1, p0, Lagux;->f:[Lahhw;

    array-length v2, v1

    if-ge v5, v2, :cond_9

    aget-object v1, v1, v5

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 14
    :cond_9
    iget v1, p0, Lagux;->h:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    iget-wide v2, p0, Lagux;->j:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 15
    :cond_a
    iget v1, p0, Lagux;->h:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_b

    const/16 v1, 0xb

    .line 16
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa

    if-eq v0, v1, :cond_12

    const/16 v1, 0x12

    if-eq v0, v1, :cond_10

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_e

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_9

    const/16 v1, 0x42

    const/4 v3, 0x7

    if-eq v0, v1, :cond_7

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x50

    if-eq v0, v1, :cond_2

    const/16 v1, 0x58

    if-eq v0, v1, :cond_1

    .line 27
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 28
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagux;->g:Z

    iget v0, p0, Lagux;->h:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagux;->h:I

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lagux;->j:J

    iget v0, p0, Lagux;->h:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagux;->h:I

    goto :goto_0

    .line 31
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagux;->f:[Lahhw;

    if-eqz v1, :cond_4

    array-length v4, v1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v0, v4

    new-array v0, v0, [Lahhw;

    if-eqz v4, :cond_5

    .line 32
    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_6

    .line 34
    sget-object v1, Lahhw;->e:Lahhw;

    .line 35
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahhw;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 37
    :cond_6
    sget-object v1, Lahhw;->e:Lahhw;

    .line 38
    invoke-virtual {v1, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 39
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahhw;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagux;->f:[Lahhw;

    goto/16 :goto_0

    .line 42
    :cond_7
    sget-object v0, Lahht;->d:Lahht;

    .line 43
    invoke-virtual {v0, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 44
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahht;

    iget-object v1, p0, Lagux;->d:Lahht;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x5

    .line 46
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 47
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahht;

    .line 45
    :goto_3
    iput-object v0, p0, Lagux;->d:Lahht;

    goto/16 :goto_0

    .line 48
    :cond_9
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Lagux;->e:[B

    iget v0, p0, Lagux;->h:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagux;->h:I

    goto/16 :goto_0

    .line 49
    :cond_a
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagux;->i:[Lahnp;

    if-eqz v1, :cond_b

    array-length v3, v1

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v0, v3

    new-array v0, v0, [Lahnp;

    if-eqz v3, :cond_c

    .line 50
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    :cond_c
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_d

    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 52
    :cond_d
    new-instance v1, Lahnp;

    invoke-direct {v1}, Lahnp;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagux;->i:[Lahnp;

    goto/16 :goto_0

    .line 55
    :cond_e
    iget-object v0, p0, Lagux;->c:Lagum;

    if-nez v0, :cond_f

    new-instance v0, Lagum;

    invoke-direct {v0}, Lagum;-><init>()V

    iput-object v0, p0, Lagux;->c:Lagum;

    .line 56
    :cond_f
    iget-object v0, p0, Lagux;->c:Lagum;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :cond_10
    iget-object v0, p0, Lagux;->b:Lafvd;

    if-nez v0, :cond_11

    new-instance v0, Lafvd;

    invoke-direct {v0}, Lafvd;-><init>()V

    iput-object v0, p0, Lagux;->b:Lafvd;

    .line 58
    :cond_11
    iget-object v0, p0, Lagux;->b:Lafvd;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :cond_12
    iget-object v0, p0, Lagux;->a:Laguw;

    if-nez v0, :cond_13

    new-instance v0, Laguw;

    invoke-direct {v0}, Laguw;-><init>()V

    iput-object v0, p0, Lagux;->a:Laguw;

    .line 60
    :cond_13
    iget-object v0, p0, Lagux;->a:Laguw;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    :cond_14
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7

    .line 61
    iget-object v0, p0, Lagux;->a:Laguw;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 62
    :cond_0
    iget-object v0, p0, Lagux;->b:Lafvd;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 63
    :cond_1
    iget-object v0, p0, Lagux;->c:Lagum;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lagux;->i:[Lahnp;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v5, p0, Lagux;->i:[Lahnp;

    array-length v6, v5

    if-ge v0, v6, :cond_5

    aget-object v5, v5, v0

    if-nez v5, :cond_4

    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p1, v3, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_5
    :goto_2
    iget v0, p0, Lagux;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    iget-object v1, p0, Lagux;->e:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 66
    :cond_6
    iget-object v0, p0, Lagux;->d:Lahht;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 67
    :cond_7
    iget-object v0, p0, Lagux;->f:[Lahhw;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_5

    .line 71
    :cond_8
    :goto_3
    iget-object v0, p0, Lagux;->f:[Lahhw;

    array-length v1, v0

    if-ge v4, v1, :cond_a

    aget-object v0, v0, v4

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/16 v1, 0x9

    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 68
    :cond_a
    :goto_5
    iget v0, p0, Lagux;->h:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    iget-wide v1, p0, Lagux;->j:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 69
    :cond_b
    iget v0, p0, Lagux;->h:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    const/16 v0, 0xb

    iget-boolean v1, p0, Lagux;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 70
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
