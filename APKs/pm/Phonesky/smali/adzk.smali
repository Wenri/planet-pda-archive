.class public final Ladzk;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ladyy;

.field public j:[Ladzh;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladzk;->a:I

    const-string v1, ""

    .line 3
    iput-object v1, p0, Ladzk;->b:Ljava/lang/String;

    sget-object v2, Lafof;->h:[B

    iput-object v2, p0, Ladzk;->c:[B

    iput v0, p0, Ladzk;->a:I

    .line 4
    iput-object v1, p0, Ladzk;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Ladzk;->f:Z

    iput-boolean v2, p0, Ladzk;->g:Z

    iput-object v1, p0, Ladzk;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ladzk;->i:Ladyy;

    new-array v1, v2, [Ladzh;

    iput-object v1, p0, Ladzk;->j:[Ladzh;

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 5

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget-object v1, p0, Ladzk;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladzk;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget-object v1, p0, Ladzk;->c:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v4, p0, Ladzk;->c:[B

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_1
    iget v1, p0, Ladzk;->a:I

    if-nez v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, Ladzk;->d:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_2
    iget v1, p0, Ladzk;->a:I

    if-ne v1, v2, :cond_3

    const/4 v1, 0x4

    iget-object v2, p0, Ladzk;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_3
    iget-object v1, p0, Ladzk;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Ladzk;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_4
    iget-boolean v1, p0, Ladzk;->f:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_5
    iget-object v1, p0, Ladzk;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x7

    iget-object v2, p0, Ladzk;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_6
    iget-object v1, p0, Ladzk;->i:Ladyy;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(ILafob;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_7
    iget-object v1, p0, Ladzk;->j:[Ladzh;

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ladzk;->j:[Ladzh;

    array-length v3, v2

    if-ge v1, v3, :cond_9

    aget-object v2, v2, v1

    if-eqz v2, :cond_8

    const/16 v3, 0x9

    .line 12
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_9
    iget-boolean v1, p0, Ladzk;->g:Z

    if-eqz v1, :cond_a

    const/16 v1, 0xa

    .line 14
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 26
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 27
    :sswitch_0
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladzk;->g:Z

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x4a

    .line 28
    invoke-static {p1, v0}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v2, p0, Ladzk;->j:[Ladzh;

    if-eqz v2, :cond_1

    array-length v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Ladzh;

    if-eqz v3, :cond_2

    .line 29
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    :cond_2
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_3

    .line 31
    sget-object v1, Ladzh;->e:Ladzh;

    .line 32
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 33
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladzh;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 34
    :cond_3
    sget-object v1, Ladzh;->e:Ladzh;

    .line 35
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 36
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Ladzh;

    aput-object v1, v0, v3

    iput-object v0, p0, Ladzk;->j:[Ladzh;

    goto :goto_0

    .line 39
    :sswitch_2
    iget-object v0, p0, Ladzk;->i:Ladyy;

    if-nez v0, :cond_4

    new-instance v0, Ladyy;

    invoke-direct {v0}, Ladyy;-><init>()V

    iput-object v0, p0, Ladzk;->i:Ladyy;

    .line 40
    :cond_4
    iget-object v0, p0, Ladzk;->i:Ladyy;

    invoke-virtual {p1, v0}, Lafnv;->a(Lafob;)V

    goto :goto_0

    .line 41
    :sswitch_3
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzk;->h:Ljava/lang/String;

    goto :goto_0

    .line 42
    :sswitch_4
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladzk;->f:Z

    goto :goto_0

    .line 43
    :sswitch_5
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzk;->e:Ljava/lang/String;

    goto/16 :goto_0

    .line 44
    :sswitch_6
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzk;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Ladzk;->a:I

    goto/16 :goto_0

    .line 45
    :sswitch_7
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzk;->d:Ljava/lang/String;

    iput v1, p0, Ladzk;->a:I

    goto/16 :goto_0

    .line 46
    :sswitch_8
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladzk;->c:[B

    goto/16 :goto_0

    .line 47
    :sswitch_9
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzk;->b:Ljava/lang/String;

    goto/16 :goto_0

    :goto_3
    :sswitch_a
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4

    .line 48
    iget-object v0, p0, Ladzk;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladzk;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 49
    :cond_0
    iget-object v0, p0, Ladzk;->c:[B

    sget-object v3, Lafof;->h:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, Ladzk;->c:[B

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 50
    :cond_1
    iget v0, p0, Ladzk;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, Ladzk;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 51
    :cond_2
    iget v0, p0, Ladzk;->a:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x4

    iget-object v1, p0, Ladzk;->k:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 52
    :cond_3
    iget-object v0, p0, Ladzk;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Ladzk;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 53
    :cond_4
    iget-boolean v0, p0, Ladzk;->f:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 54
    :cond_5
    iget-object v0, p0, Ladzk;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x7

    iget-object v1, p0, Ladzk;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 55
    :cond_6
    iget-object v0, p0, Ladzk;->i:Ladyy;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILafob;)V

    .line 56
    :cond_7
    iget-object v0, p0, Ladzk;->j:[Ladzh;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Ladzk;->j:[Ladzh;

    array-length v2, v1

    if-ge v0, v2, :cond_a

    aget-object v1, v1, v0

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v2, 0x9

    .line 60
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 57
    :cond_a
    :goto_2
    iget-boolean v0, p0, Ladzk;->g:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 58
    :cond_b
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 61
    const/4 v0, 0x1

    const/4 v1, -0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ladzk;->k:Ljava/lang/String;

    iget p1, p0, Ladzk;->a:I

    if-ne p1, v0, :cond_0

    iput v1, p0, Ladzk;->a:I

    :cond_0
    return-void

    .line 62
    :cond_1
    iput v1, p0, Ladzk;->a:I

    .line 63
    iput-object p1, p0, Ladzk;->k:Ljava/lang/String;

    iput v0, p0, Ladzk;->a:I

    return-void
.end method
