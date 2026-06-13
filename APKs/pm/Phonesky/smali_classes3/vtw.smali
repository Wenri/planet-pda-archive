.class public final Lvtw;
.super Lafnw;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field private b:[Lvsc;

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvtw;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Lvsc;

    iput-object v2, p0, Lvtw;->b:[Lvsc;

    iput v1, p0, Lvtw;->c:I

    iput v1, p0, Lvtw;->d:I

    iput v1, p0, Lvtw;->e:I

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

    iget-object v1, p0, Lvtw;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lvtw;->b:[Lvsc;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvtw;->b:[Lvsc;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->c(ILaflk;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p0, Lvtw;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    .line 12
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 15
    :cond_4
    throw v2

    .line 6
    :cond_5
    :goto_1
    iget v1, p0, Lvtw;->d:I

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_8

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x4

    .line 9
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_2

    .line 15
    :cond_7
    throw v2

    .line 7
    :cond_8
    :goto_2
    iget v1, p0, Lvtw;->e:I

    if-eqz v1, :cond_a

    if-eqz v1, :cond_a

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_9

    const/4 v1, 0x5

    .line 8
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    .line 15
    :cond_9
    throw v2

    :cond_a
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 5

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    .line 19
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 20
    :cond_1
    iget v1, p1, Lafnv;->b:I

    .line 21
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_2

    .line 23
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 22
    :cond_2
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtw;->e:I

    goto :goto_0

    .line 24
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 25
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v2, :cond_4

    .line 27
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 26
    :cond_4
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtw;->d:I

    goto :goto_0

    .line 28
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 29
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_6

    .line 31
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 30
    :cond_6
    invoke-static {v4}, Laajx;->a(I)I

    move-result v0

    iput v0, p0, Lvtw;->c:I

    goto :goto_0

    .line 32
    :cond_7
    invoke-static {p1, v1}, Lafof;->a(Lafnv;I)I

    move-result v0

    iget-object v1, p0, Lvtw;->b:[Lvsc;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    array-length v3, v1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v0, v3

    new-array v0, v0, [Lvsc;

    if-eqz v3, :cond_9

    .line 33
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    :cond_9
    :goto_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x7

    if-ge v3, v1, :cond_a

    .line 35
    sget-object v1, Lvsc;->a:Lvsc;

    .line 36
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 37
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lvsc;

    aput-object v1, v0, v3

    invoke-virtual {p1}, Lafnv;->a()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 38
    :cond_a
    sget-object v1, Lvsc;->a:Lvsc;

    .line 39
    invoke-virtual {v1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laflu;

    .line 40
    invoke-virtual {p1, v1}, Lafnv;->a(Laflu;)Lafjz;

    move-result-object v1

    check-cast v1, Lvsc;

    aput-object v1, v0, v3

    iput-object v0, p0, Lvtw;->b:[Lvsc;

    goto/16 :goto_0

    .line 43
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lvtw;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lvtw;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 45
    :cond_0
    iget-object v0, p0, Lvtw;->b:[Lvsc;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    iget-object v1, p0, Lvtw;->b:[Lvsc;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILaflk;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_3
    :goto_2
    iget v0, p0, Lvtw;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_6

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 52
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_3

    .line 53
    :cond_5
    throw v1

    .line 47
    :cond_6
    :goto_3
    iget v0, p0, Lvtw;->d:I

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_4

    .line 53
    :cond_8
    throw v1

    .line 48
    :cond_9
    :goto_4
    iget v0, p0, Lvtw;->e:I

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_c

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    .line 50
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_5

    .line 53
    :cond_b
    throw v1

    .line 49
    :cond_c
    :goto_5
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
