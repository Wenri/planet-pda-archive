.class public final Laicu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[Laibg;

.field public f:Z

.field public g:I

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laicu;->a:I

    iput v0, p0, Laicu;->b:I

    iput v0, p0, Laicu;->c:I

    iput-boolean v0, p0, Laicu;->h:Z

    iput v0, p0, Laicu;->d:I

    new-array v1, v0, [Laibg;

    iput-object v1, p0, Laicu;->e:[Laibg;

    iput-boolean v0, p0, Laicu;->f:Z

    iput v0, p0, Laicu;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laicu;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laicu;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laicu;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Laicu;->c:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laicu;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget v1, p0, Laicu;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    iget v1, p0, Laicu;->d:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget-object v1, p0, Laicu;->e:[Laibg;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laicu;->e:[Laibg;

    array-length v3, v2

    if-ge v1, v3, :cond_5

    aget-object v2, v2, v1

    if-eqz v2, :cond_4

    const/4 v3, 0x5

    .line 7
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_5
    iget v1, p0, Laicu;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    .line 9
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_6
    iget v1, p0, Laicu;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget v2, p0, Laicu;->g:I

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/16 v2, 0x10

    if-eq v0, v2, :cond_9

    const/16 v3, 0x18

    if-eq v0, v3, :cond_8

    const/16 v3, 0x20

    if-eq v0, v3, :cond_7

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x30

    if-eq v0, v1, :cond_2

    const/16 v1, 0x38

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_1
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 21
    iput v0, p0, Laicu;->g:I

    iget v0, p0, Laicu;->a:I

    or-int/2addr v0, v3

    iput v0, p0, Laicu;->a:I

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicu;->f:Z

    iget v0, p0, Laicu;->a:I

    or-int/2addr v0, v2

    iput v0, p0, Laicu;->a:I

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Laicu;->e:[Laibg;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    array-length v3, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laibg;

    if-eqz v3, :cond_5

    .line 24
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :cond_5
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_6

    sget-object v1, Laibg;->d:Laibg;

    .line 26
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 27
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laibg;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    sget-object v1, Laibg;->d:Laibg;

    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Laibg;

    aput-object v1, v0, v3

    iput-object v0, p0, Laicu;->e:[Laibg;

    goto/16 :goto_0

    .line 31
    :cond_7
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 32
    iput v0, p0, Laicu;->d:I

    iget v0, p0, Laicu;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Laicu;->a:I

    goto/16 :goto_0

    .line 33
    :cond_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laicu;->h:Z

    iget v0, p0, Laicu;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laicu;->a:I

    goto/16 :goto_0

    .line 34
    :cond_9
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 35
    iput v0, p0, Laicu;->c:I

    iget v0, p0, Laicu;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laicu;->a:I

    goto/16 :goto_0

    .line 36
    :cond_a
    iget v1, p0, Laicu;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Laicu;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laics;->a(I)I

    move-result v2

    iput v2, p0, Laicu;->b:I

    iget v2, p0, Laicu;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p0, Laicu;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 39
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_b
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 40
    iget v0, p0, Laicu;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laicu;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 41
    :cond_0
    iget v0, p0, Laicu;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Laicu;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 42
    :cond_1
    iget v0, p0, Laicu;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Laicu;->h:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 43
    :cond_2
    iget v0, p0, Laicu;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, Laicu;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 44
    :cond_3
    iget-object v0, p0, Laicu;->e:[Laibg;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Laicu;->e:[Laibg;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    aget-object v1, v1, v0

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 45
    :cond_6
    :goto_2
    iget v0, p0, Laicu;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    iget-boolean v1, p0, Laicu;->f:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 46
    :cond_7
    iget v0, p0, Laicu;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    iget v1, p0, Laicu;->g:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 47
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
