.class public final Laguu;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Ljava/lang/String;

.field public h:[Lagut;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laguu;->a:I

    iput v0, p0, Laguu;->b:I

    const-string v1, ""

    iput-object v1, p0, Laguu;->c:Ljava/lang/String;

    iput v0, p0, Laguu;->d:I

    iput-object v1, p0, Laguu;->e:Ljava/lang/String;

    iput-object v1, p0, Laguu;->f:Ljava/lang/String;

    sget-object v2, Lafof;->f:[Ljava/lang/String;

    iput-object v2, p0, Laguu;->g:[Ljava/lang/String;

    invoke-static {}, Lagut;->b()[Lagut;

    move-result-object v2

    iput-object v2, p0, Laguu;->h:[Lagut;

    iput v0, p0, Laguu;->i:I

    iput-object v1, p0, Laguu;->j:Ljava/lang/String;

    iput-boolean v0, p0, Laguu;->k:Z

    iput-boolean v0, p0, Laguu;->l:Z

    iput-boolean v0, p0, Laguu;->m:Z

    iput-object v1, p0, Laguu;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lafnw;->unknownFieldData:Lafnx;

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

    iget v1, p0, Laguu;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Laguu;->b:I

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Laguu;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Laguu;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Laguu;->a:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v3, p0, Laguu;->d:I

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Laguu;->a:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_3

    iget-object v1, p0, Laguu;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget v1, p0, Laguu;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Laguu;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-object v1, p0, Laguu;->g:[Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    :goto_0
    iget-object v6, p0, Laguu;->g:[Ljava/lang/String;

    array-length v7, v6

    if-lt v1, v7, :cond_5

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    .line 25
    :cond_5
    aget-object v6, v6, v1

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    .line 26
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v4, v6

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_7
    :goto_1
    iget-object v1, p0, Laguu;->h:[Lagut;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    :goto_2
    iget-object v1, p0, Laguu;->h:[Lagut;

    array-length v4, v1

    if-ge v2, v4, :cond_9

    aget-object v1, v1, v2

    if-eqz v1, :cond_8

    const/4 v4, 0x7

    .line 9
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 10
    :cond_9
    iget v1, p0, Laguu;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    iget v1, p0, Laguu;->i:I

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_a
    iget v1, p0, Laguu;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_b

    const/16 v1, 0x9

    iget-object v2, p0, Laguu;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_b
    iget v1, p0, Laguu;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_c

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_c
    iget v1, p0, Laguu;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_d

    const/16 v1, 0xb

    .line 15
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 16
    :cond_d
    iget v1, p0, Laguu;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_e

    const/16 v1, 0xc

    .line 17
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 18
    :cond_e
    iget v1, p0, Laguu;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_f

    const/16 v1, 0xd

    iget-object v2, p0, Laguu;->n:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 4

    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 37
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 38
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguu;->n:Ljava/lang/String;

    iget v0, p0, Laguu;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Laguu;->a:I

    goto :goto_0

    .line 39
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguu;->m:Z

    iget v0, p0, Laguu;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Laguu;->a:I

    goto :goto_0

    .line 40
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguu;->l:Z

    iget v0, p0, Laguu;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Laguu;->a:I

    goto :goto_0

    .line 41
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Laguu;->k:Z

    iget v0, p0, Laguu;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Laguu;->a:I

    goto :goto_0

    .line 42
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguu;->j:Ljava/lang/String;

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Laguu;->a:I

    goto :goto_0

    .line 43
    :sswitch_5
    iget v1, p0, Laguu;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Laguu;->a:I

    iget v1, p1, Lafnv;->b:I

    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    invoke-static {v2}, Laguq;->a(I)I

    move-result v2

    iput v2, p0, Laguu;->i:I

    iget v2, p0, Laguu;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p0, Laguu;->a:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x3a

    .line 46
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Laguu;->h:[Lagut;

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lagut;

    if-eqz v3, :cond_2

    .line 47
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lagut;

    invoke-direct {v1}, Lagut;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 49
    :cond_3
    new-instance v1, Lagut;

    invoke-direct {v1}, Lagut;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Laguu;->h:[Lagut;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x32

    .line 52
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Laguu;->g:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v3, v2

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    add-int/2addr v0, v3

    new-array v0, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 53
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    :cond_5
    :goto_4
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_6

    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 55
    :cond_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    iput-object v0, p0, Laguu;->g:[Ljava/lang/String;

    goto/16 :goto_0

    .line 58
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguu;->f:Ljava/lang/String;

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Laguu;->a:I

    goto/16 :goto_0

    .line 59
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguu;->e:Ljava/lang/String;

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Laguu;->a:I

    goto/16 :goto_0

    .line 60
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 61
    iput v0, p0, Laguu;->d:I

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Laguu;->a:I

    goto/16 :goto_0

    .line 62
    :sswitch_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laguu;->c:Ljava/lang/String;

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Laguu;->a:I

    goto/16 :goto_0

    .line 63
    :sswitch_c
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 64
    iput v0, p0, Laguu;->b:I

    iget v0, p0, Laguu;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Laguu;->a:I

    goto/16 :goto_0

    :goto_5
    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x4a -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 66
    iget v0, p0, Laguu;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Laguu;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 67
    :cond_0
    iget v0, p0, Laguu;->a:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Laguu;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 68
    :cond_1
    iget v0, p0, Laguu;->a:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v2, p0, Laguu;->d:I

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 69
    :cond_2
    iget v0, p0, Laguu;->a:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Laguu;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 70
    :cond_3
    iget v0, p0, Laguu;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Laguu;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 71
    :cond_4
    iget-object v0, p0, Laguu;->g:[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    array-length v0, v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 82
    :goto_0
    iget-object v3, p0, Laguu;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_7

    aget-object v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x6

    .line 83
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 72
    :cond_7
    :goto_2
    iget-object v0, p0, Laguu;->h:[Lagut;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_5

    .line 80
    :cond_8
    :goto_3
    iget-object v0, p0, Laguu;->h:[Lagut;

    array-length v3, v0

    if-ge v1, v3, :cond_a

    aget-object v0, v0, v1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v3, 0x7

    .line 81
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 73
    :cond_a
    :goto_5
    iget v0, p0, Laguu;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_b

    iget v0, p0, Laguu;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 74
    :cond_b
    iget v0, p0, Laguu;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    iget-object v1, p0, Laguu;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 75
    :cond_c
    iget v0, p0, Laguu;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    iget-boolean v1, p0, Laguu;->k:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 76
    :cond_d
    iget v0, p0, Laguu;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e

    const/16 v0, 0xb

    iget-boolean v1, p0, Laguu;->l:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 77
    :cond_e
    iget v0, p0, Laguu;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_f

    const/16 v0, 0xc

    iget-boolean v1, p0, Laguu;->m:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 78
    :cond_f
    iget v0, p0, Laguu;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_10

    const/16 v0, 0xd

    iget-object v1, p0, Laguu;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 79
    :cond_10
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
