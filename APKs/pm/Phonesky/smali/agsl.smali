.class public final Lagsl;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile b:[Lagsl;


# instance fields
.field public a:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:I

.field public h:J

.field public i:[Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:Lagsk;

.field public l:Lahaw;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lagsl;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lagsl;->c:I

    const-string v2, ""

    iput-object v2, p0, Lagsl;->d:Ljava/lang/String;

    iput v1, p0, Lagsl;->e:I

    iput-boolean v1, p0, Lagsl;->f:Z

    iput v1, p0, Lagsl;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lagsl;->h:J

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lagsl;->i:[Ljava/lang/String;

    sget-object v1, Lafof;->f:[Ljava/lang/String;

    iput-object v1, p0, Lagsl;->j:[Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lagsl;->k:Lagsk;

    iput v0, p0, Lagsl;->a:I

    iput-object v1, p0, Lagsl;->l:Lahaw;

    iput-object v1, p0, Lafnw;->unknownFieldData:Lafnx;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 7

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Lagsl;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lagsl;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Lagsl;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lagsl;->e:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Lagsl;->c:I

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
    iget v1, p0, Lagsl;->c:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget v1, p0, Lagsl;->g:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_3
    iget v1, p0, Lagsl;->a:I

    if-nez v1, :cond_4

    const/4 v1, 0x7

    iget-object v2, p0, Lagsl;->l:Lahaw;

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_4
    iget v1, p0, Lagsl;->c:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lagsl;->h:J

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->f(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Lagsl;->j:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    array-length v1, v1

    if-lez v1, :cond_8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 9
    :goto_0
    iget-object v5, p0, Lagsl;->j:[Ljava/lang/String;

    array-length v6, v5

    if-lt v1, v6, :cond_6

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    goto :goto_1

    .line 19
    :cond_6
    aget-object v5, v5, v1

    if-eqz v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    .line 20
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v3, v5

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_8
    :goto_1
    iget-object v1, p0, Lagsl;->k:Lagsk;

    if-eqz v1, :cond_9

    const/16 v3, 0xa

    .line 11
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Lagsl;->i:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-lez v1, :cond_c

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 13
    :goto_2
    iget-object v4, p0, Lagsl;->i:[Ljava/lang/String;

    array-length v5, v4

    if-lt v2, v5, :cond_a

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    goto :goto_3

    :cond_a
    aget-object v4, v4, v2

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    .line 14
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v1, 0xa

    if-eq v0, v1, :cond_11

    const/16 v1, 0x10

    if-eq v0, v1, :cond_10

    const/16 v2, 0x18

    if-eq v0, v2, :cond_f

    const/16 v2, 0x20

    if-eq v0, v2, :cond_e

    const/16 v2, 0x3a

    const/4 v3, 0x0

    if-eq v0, v2, :cond_c

    const/16 v2, 0x40

    if-eq v0, v2, :cond_b

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x52

    if-eq v0, v1, :cond_5

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 33
    :cond_1
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsl;->i:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 34
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_3
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_4

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagsl;->i:[Ljava/lang/String;

    goto :goto_0

    .line 39
    :cond_5
    iget-object v0, p0, Lagsl;->k:Lagsk;

    if-nez v0, :cond_6

    new-instance v0, Lagsk;

    invoke-direct {v0}, Lagsk;-><init>()V

    iput-object v0, p0, Lagsl;->k:Lagsk;

    .line 40
    :cond_6
    iget-object v0, p0, Lagsl;->k:Lagsk;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lagsl;->j:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v2, v1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 42
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    :cond_9
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_a

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 44
    :cond_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    iput-object v0, p0, Lagsl;->j:[Ljava/lang/String;

    goto/16 :goto_0

    .line 47
    :cond_b
    invoke-virtual {p1}, Lafnv;->k()J

    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lagsl;->h:J

    iget v0, p0, Lagsl;->c:I

    or-int/2addr v0, v1

    iput v0, p0, Lagsl;->c:I

    goto/16 :goto_0

    .line 49
    :cond_c
    sget-object v0, Lahaw;->a:Lahaw;

    const/4 v1, 0x7

    .line 50
    invoke-virtual {v0, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflu;

    .line 51
    invoke-virtual {p1, v0}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v0

    check-cast v0, Lahaw;

    iget-object v1, p0, Lagsl;->l:Lahaw;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v2, 0x5

    .line 53
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, v1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 54
    invoke-virtual {v2, v0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahaw;

    .line 52
    :goto_5
    iput-object v0, p0, Lagsl;->l:Lahaw;

    iput v3, p0, Lagsl;->a:I

    goto/16 :goto_0

    .line 55
    :cond_e
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 56
    iput v0, p0, Lagsl;->g:I

    iget v0, p0, Lagsl;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lagsl;->c:I

    goto/16 :goto_0

    .line 57
    :cond_f
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Lagsl;->f:Z

    iget v0, p0, Lagsl;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lagsl;->c:I

    goto/16 :goto_0

    .line 58
    :cond_10
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 59
    iput v0, p0, Lagsl;->e:I

    iget v0, p0, Lagsl;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lagsl;->c:I

    goto/16 :goto_0

    .line 60
    :cond_11
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lagsl;->d:Ljava/lang/String;

    iget v0, p0, Lagsl;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lagsl;->c:I

    goto/16 :goto_0

    :cond_12
    :goto_6
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 61
    iget v0, p0, Lagsl;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagsl;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_0
    iget v0, p0, Lagsl;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lagsl;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 63
    :cond_1
    iget v0, p0, Lagsl;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-boolean v2, p0, Lagsl;->f:Z

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 64
    :cond_2
    iget v0, p0, Lagsl;->c:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lagsl;->g:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 65
    :cond_3
    iget v0, p0, Lagsl;->a:I

    if-nez v0, :cond_4

    const/4 v0, 0x7

    iget-object v1, p0, Lagsl;->l:Lahaw;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    .line 66
    :cond_4
    iget v0, p0, Lagsl;->c:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lagsl;->h:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(IJ)V

    .line 67
    :cond_5
    iget-object v0, p0, Lagsl;->j:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 72
    :goto_0
    iget-object v2, p0, Lagsl;->j:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_8

    aget-object v2, v2, v0

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    const/16 v3, 0x9

    .line 73
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 68
    :cond_8
    :goto_2
    iget-object v0, p0, Lagsl;->k:Lagsk;

    if-eqz v0, :cond_9

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 69
    :cond_9
    iget-object v0, p0, Lagsl;->i:[Ljava/lang/String;

    if-eqz v0, :cond_b

    array-length v0, v0

    if-lez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lagsl;->i:[Ljava/lang/String;

    array-length v2, v0

    if-ge v1, v2, :cond_b

    aget-object v0, v0, v1

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    const/16 v2, 0xb

    .line 70
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 71
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
