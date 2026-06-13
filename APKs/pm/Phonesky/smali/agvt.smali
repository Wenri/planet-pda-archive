.class public final Lagvt;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[Lahkn;

.field public c:Z

.field public d:[Lohv;

.field public e:Ljava/lang/String;

.field private f:Lageb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lagvt;->a:I

    new-array v1, v0, [Lahkn;

    iput-object v1, p0, Lagvt;->b:[Lahkn;

    iput-boolean v0, p0, Lagvt;->c:Z

    invoke-static {}, Lohv;->b()[Lohv;

    move-result-object v0

    iput-object v0, p0, Lagvt;->d:[Lohv;

    const/4 v0, 0x0

    iput-object v0, p0, Lagvt;->f:Lageb;

    const-string v1, ""

    iput-object v1, p0, Lagvt;->e:Ljava/lang/String;

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 6

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Lagvt;->b:[Lahkn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lagvt;->b:[Lahkn;

    array-length v5, v4

    if-ge v0, v5, :cond_1

    aget-object v4, v4, v0

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 3
    :cond_2
    iget v1, p0, Lagvt;->a:I

    and-int/2addr v1, v3

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Lagvt;->d:[Lohv;

    if-eqz v1, :cond_5

    array-length v1, v1

    if-lez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lagvt;->d:[Lohv;

    array-length v4, v1

    if-ge v2, v4, :cond_5

    aget-object v1, v1, v2

    if-eqz v1, :cond_4

    const/4 v4, 0x3

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 7
    :cond_5
    iget-object v1, p0, Lagvt;->f:Lageb;

    if-eqz v1, :cond_6

    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget v1, p0, Lagvt;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    iget-object v2, p0, Lagvt;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    const/16 v1, 0x10

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 16
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 17
    :cond_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagvt;->e:Ljava/lang/String;

    iget v0, p0, Lagvt;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagvt;->a:I

    goto :goto_0

    .line 18
    :cond_2
    sget-object v0, Lageb;->d:Lageb;

    .line 19
    invoke-virtual {v0, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 20
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lageb;

    iget-object v1, p0, Lagvt;->f:Lageb;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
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

    check-cast v0, Lageb;

    .line 21
    :goto_1
    iput-object v0, p0, Lagvt;->f:Lageb;

    goto :goto_0

    .line 24
    :cond_4
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvt;->d:[Lohv;

    if-eqz v1, :cond_5

    array-length v2, v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    new-array v0, v0, [Lohv;

    if-eqz v2, :cond_6

    .line 25
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    :cond_6
    :goto_3
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_7

    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 27
    :cond_7
    new-instance v1, Lohv;

    invoke-direct {v1}, Lohv;-><init>()V

    aput-object v1, v0, v2

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Lagvt;->d:[Lohv;

    goto/16 :goto_0

    .line 30
    :cond_8
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagvt;->c:Z

    iget v0, p0, Lagvt;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagvt;->a:I

    goto/16 :goto_0

    .line 31
    :cond_9
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagvt;->b:[Lahkn;

    if-eqz v1, :cond_a

    array-length v4, v1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    add-int/2addr v0, v4

    new-array v0, v0, [Lahkn;

    if-eqz v4, :cond_b

    .line 32
    invoke-static {v1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    :cond_b
    :goto_5
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_c

    .line 34
    sget-object v1, Lahkn;->c:Lahkn;

    .line 35
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkn;

    aput-object v1, v0, v4

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    .line 37
    :cond_c
    sget-object v1, Lahkn;->c:Lahkn;

    .line 38
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 39
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lahkn;

    aput-object v1, v0, v4

    iput-object v0, p0, Lagvt;->b:[Lahkn;

    goto/16 :goto_0

    :cond_d
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 42
    iget-object v0, p0, Lagvt;->b:[Lahkn;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v3, p0, Lagvt;->b:[Lahkn;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    iget v0, p0, Lagvt;->a:I

    and-int/2addr v0, v2

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lagvt;->c:Z

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 44
    :cond_3
    iget-object v0, p0, Lagvt;->d:[Lohv;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-gtz v0, :cond_4

    goto :goto_5

    .line 48
    :cond_4
    :goto_3
    iget-object v0, p0, Lagvt;->d:[Lohv;

    array-length v3, v0

    if-ge v1, v3, :cond_6

    aget-object v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x3

    .line 49
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 45
    :cond_6
    :goto_5
    iget-object v0, p0, Lagvt;->f:Lageb;

    if-eqz v0, :cond_7

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 46
    :cond_7
    iget v0, p0, Lagvt;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    iget-object v1, p0, Lagvt;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 47
    :cond_8
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
