.class public final Ladyd;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ladyq;

.field public b:[Laecl;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ladyg;

.field private f:[B

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladyd;->a:Ladyq;

    const/4 v1, 0x1

    iput v1, p0, Ladyd;->k:I

    invoke-static {}, Laecl;->b()[Laecl;

    move-result-object v1

    iput-object v1, p0, Ladyd;->b:[Laecl;

    const-string v1, ""

    iput-object v1, p0, Ladyd;->c:Ljava/lang/String;

    iput-object v1, p0, Ladyd;->d:Ljava/lang/String;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Ladyd;->f:[B

    iput-object v1, p0, Ladyd;->g:Ljava/lang/String;

    iput-object v1, p0, Ladyd;->h:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Ladyd;->i:I

    iput-object v1, p0, Ladyd;->j:Ljava/lang/String;

    iput-object v0, p0, Ladyd;->e:Ladyg;

    iput v2, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladyd;->c:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladyd;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladyd;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Ladyd;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget-object v1, p0, Ladyd;->e:Ladyg;

    if-eqz v1, :cond_2

    const/4 v4, 0x3

    .line 4
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_2
    iget-object v1, p0, Ladyd;->a:Ladyq;

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    .line 6
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_3
    iget v1, p0, Ladyd;->k:I

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    .line 22
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    .line 28
    throw v0

    .line 8
    :cond_6
    :goto_0
    iget-object v1, p0, Ladyd;->f:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x6

    iget-object v2, p0, Ladyd;->f:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_7
    iget-object v1, p0, Ladyd;->h:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x7

    iget-object v2, p0, Ladyd;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_8
    iget v1, p0, Ladyd;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    const/16 v2, 0x8

    .line 11
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 12
    :cond_9
    iget-object v1, p0, Ladyd;->j:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x9

    iget-object v2, p0, Ladyd;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 13
    :cond_a
    iget-object v1, p0, Ladyd;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0xa

    iget-object v2, p0, Ladyd;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_b
    iget-object v1, p0, Ladyd;->b:[Laecl;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-lez v1, :cond_d

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Ladyd;->b:[Laecl;

    array-length v3, v2

    if-ge v1, v3, :cond_d

    aget-object v2, v2, v1

    if-eqz v2, :cond_c

    const/16 v3, 0xb

    .line 15
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 32
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :sswitch_0
    const/16 v0, 0x5a

    .line 33
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladyd;->b:[Laecl;

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Laecl;

    if-eqz v3, :cond_2

    .line 34
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 36
    :cond_3
    new-instance v1, Laecl;

    invoke-direct {v1}, Laecl;-><init>()V

    aput-object v1, v0, v3

    invoke-virtual {p1, v1}, Lafnv;->a(Lafob;)V

    iput-object v0, p0, Ladyd;->b:[Laecl;

    goto :goto_0

    .line 39
    :sswitch_1
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyd;->g:Ljava/lang/String;

    goto :goto_0

    .line 40
    :sswitch_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyd;->j:Ljava/lang/String;

    goto :goto_0

    .line 41
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v0

    .line 42
    iput v0, p0, Ladyd;->i:I

    goto :goto_0

    .line 43
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyd;->h:Ljava/lang/String;

    goto :goto_0

    .line 44
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladyd;->f:[B

    goto :goto_0

    .line 45
    :sswitch_6
    iget v2, p1, Lafnv;->b:I

    .line 46
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_4

    .line 47
    invoke-virtual {p1, v2}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    const/4 v1, 0x2

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    .line 48
    :goto_3
    iput v1, p0, Ladyd;->k:I

    goto/16 :goto_0

    .line 55
    :sswitch_7
    iget-object v0, p0, Ladyd;->a:Ladyq;

    if-nez v0, :cond_8

    new-instance v0, Ladyq;

    invoke-direct {v0}, Ladyq;-><init>()V

    iput-object v0, p0, Ladyd;->a:Ladyq;

    .line 56
    :cond_8
    iget-object v0, p0, Ladyd;->a:Ladyq;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 57
    :sswitch_8
    iget-object v0, p0, Ladyd;->e:Ladyg;

    if-nez v0, :cond_9

    new-instance v0, Ladyg;

    invoke-direct {v0}, Ladyg;-><init>()V

    iput-object v0, p0, Ladyd;->e:Ladyg;

    .line 58
    :cond_9
    iget-object v0, p0, Ladyd;->e:Ladyg;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto/16 :goto_0

    .line 59
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyd;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 60
    :sswitch_a
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladyd;->c:Ljava/lang/String;

    goto/16 :goto_0

    :goto_4
    :sswitch_b
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 61
    iget-object v0, p0, Ladyd;->c:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladyd;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_0
    iget-object v0, p0, Ladyd;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Ladyd;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 63
    :cond_1
    iget-object v0, p0, Ladyd;->e:Ladyg;

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 64
    :cond_2
    iget-object v0, p0, Ladyd;->a:Ladyq;

    if-eqz v0, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 65
    :cond_3
    iget v0, p0, Ladyd;->k:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 74
    throw p1

    .line 66
    :cond_6
    :goto_0
    iget-object v0, p0, Ladyd;->f:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x6

    iget-object v1, p0, Ladyd;->f:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 67
    :cond_7
    iget-object v0, p0, Ladyd;->h:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    iget-object v1, p0, Ladyd;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 68
    :cond_8
    iget v0, p0, Ladyd;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 69
    :cond_9
    iget-object v0, p0, Ladyd;->j:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    iget-object v1, p0, Ladyd;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 70
    :cond_a
    iget-object v0, p0, Ladyd;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0xa

    iget-object v1, p0, Ladyd;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 71
    :cond_b
    iget-object v0, p0, Ladyd;->b:[Laecl;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ladyd;->b:[Laecl;

    array-length v2, v1

    if-ge v0, v2, :cond_d

    aget-object v1, v1, v0

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    const/16 v2, 0xb

    .line 72
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 73
    :cond_d
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
