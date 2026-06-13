.class public final Laicz;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Lahut;

.field public g:Lahuv;

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicz;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Laicz;->b:J

    const-string v1, ""

    iput-object v1, p0, Laicz;->c:Ljava/lang/String;

    iput-object v1, p0, Laicz;->d:Ljava/lang/String;

    iput v0, p0, Laicz;->e:I

    new-array v1, v0, [Lahut;

    iput-object v1, p0, Laicz;->f:[Lahut;

    iput v0, p0, Laicz;->h:I

    const/4 v0, 0x0

    iput-object v0, p0, Laicz;->g:Lahuv;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laicz;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-wide v3, p0, Laicz;->b:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laicz;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laicz;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laicz;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Laicz;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laicz;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Laicz;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Laicz;->f:[Lahut;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laicz;->f:[Lahut;

    array-length v4, v2

    if-ge v1, v4, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v4, 0x5

    .line 6
    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_5
    iget v1, p0, Laicz;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    iget v2, p0, Laicz;->h:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_6
    iget-object v1, p0, Laicz;->g:Lahuv;

    if-eqz v1, :cond_7

    .line 9
    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b

    const/16 v2, 0x12

    if-eq v0, v2, :cond_a

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_9

    const/16 v2, 0x20

    if-eq v0, v2, :cond_8

    const/16 v1, 0x2a

    const/4 v2, 0x7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x38

    if-eq v0, v1, :cond_3

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    .line 18
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lahuv;->f:Lahuv;

    .line 19
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahuv;

    iget-object v1, p0, Laicz;->g:Lahuv;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    .line 22
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 23
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahuv;

    .line 21
    :goto_1
    iput-object v0, p0, Laicz;->g:Lahuv;

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 25
    iput v0, p0, Laicz;->h:I

    iget v0, p0, Laicz;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laicz;->a:I

    goto :goto_0

    .line 26
    :cond_4
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laicz;->f:[Lahut;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    array-length v4, v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    add-int/2addr v0, v4

    new-array v0, v0, [Lahut;

    if-eqz v4, :cond_6

    .line 27
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_7

    sget-object v1, Lahut;->d:Lahut;

    .line 29
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 30
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahut;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, Lahut;->d:Lahut;

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahut;

    aput-object v1, v0, v4

    iput-object v0, p0, Laicz;->f:[Lahut;

    goto/16 :goto_0

    .line 34
    :cond_8
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 35
    iput v0, p0, Laicz;->e:I

    iget v0, p0, Laicz;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laicz;->a:I

    goto/16 :goto_0

    .line 36
    :cond_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicz;->d:Ljava/lang/String;

    iget v0, p0, Laicz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicz;->a:I

    goto/16 :goto_0

    .line 37
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laicz;->c:Ljava/lang/String;

    iget v0, p0, Laicz;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicz;->a:I

    goto/16 :goto_0

    .line 38
    :cond_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v0

    .line 39
    iput-wide v0, p0, Laicz;->b:J

    iget v0, p0, Laicz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laicz;->a:I

    goto/16 :goto_0

    :cond_c
    :goto_4
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 40
    iget v0, p0, Laicz;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Laicz;->b:J

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IJ)V

    .line 41
    :cond_0
    iget v0, p0, Laicz;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laicz;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 42
    :cond_1
    iget v0, p0, Laicz;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Laicz;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 43
    :cond_2
    iget v0, p0, Laicz;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Laicz;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 44
    :cond_3
    iget-object v0, p0, Laicz;->f:[Lahut;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Laicz;->f:[Lahut;

    array-length v3, v1

    if-ge v0, v3, :cond_6

    aget-object v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x5

    .line 49
    invoke-virtual {p1, v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 45
    :cond_6
    :goto_2
    iget v0, p0, Laicz;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iget v1, p0, Laicz;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 46
    :cond_7
    iget-object v0, p0, Laicz;->g:Lahuv;

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 47
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
