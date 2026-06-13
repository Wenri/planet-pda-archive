.class public final Laffo;
.super Lafnw;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:[B

.field private c:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafnw;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laffo;->a:I

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laffo;->b:[B

    sget-object v0, Lafof;->h:[B

    iput-object v0, p0, Laffo;->c:[B

    const/4 v0, -0x1

    iput v0, p0, Lafob;->cachedSize:I

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 3

    .line 1
    invoke-super {p0}, Lafnw;->a()I

    move-result v0

    iget v1, p0, Laffo;->a:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Laffo;->b:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Laffo;->b:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_1
    iget-object v1, p0, Laffo;->c:[B

    sget-object v2, Lafof;->h:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x4

    iget-object v2, p0, Laffo;->c:[B

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 9
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 10
    :cond_1
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laffo;->c:[B

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Laffo;->b:[B

    goto :goto_0

    .line 12
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_4

    const/4 v3, 0x1

    if-le v2, v3, :cond_15

    :cond_4
    const/4 v3, 0x5

    if-ge v2, v3, :cond_5

    goto :goto_1

    :cond_5
    if-gt v2, v3, :cond_6

    goto :goto_8

    :cond_6
    :goto_1
    const/4 v3, 0x7

    if-ge v2, v3, :cond_7

    goto :goto_2

    :cond_7
    if-gt v2, v3, :cond_8

    goto :goto_8

    :cond_8
    :goto_2
    const/16 v3, 0x9

    if-ge v2, v3, :cond_9

    goto :goto_3

    :cond_9
    if-gt v2, v3, :cond_a

    goto :goto_8

    :cond_a
    :goto_3
    const/16 v3, 0xc

    if-ge v2, v3, :cond_b

    goto :goto_4

    :cond_b
    if-gt v2, v3, :cond_c

    goto :goto_8

    :cond_c
    :goto_4
    const/16 v3, 0x10

    if-ge v2, v3, :cond_d

    goto :goto_5

    :cond_d
    if-gt v2, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_5
    const/16 v3, 0x13

    if-lt v2, v3, :cond_f

    const/16 v3, 0x14

    if-le v2, v3, :cond_15

    :cond_f
    const/16 v3, 0x16

    if-lt v2, v3, :cond_10

    const/16 v3, 0x17

    if-le v2, v3, :cond_15

    :cond_10
    const/16 v3, 0x19

    if-ge v2, v3, :cond_11

    goto :goto_6

    :cond_11
    if-gt v2, v3, :cond_12

    goto :goto_8

    :cond_12
    :goto_6
    const/16 v3, 0x1f

    if-ge v2, v3, :cond_13

    goto :goto_7

    :cond_13
    if-gt v2, v3, :cond_14

    goto :goto_8

    :cond_14
    :goto_7
    const/16 v3, 0x2b

    if-lt v2, v3, :cond_16

    if-gt v2, v3, :cond_16

    .line 15
    :cond_15
    :goto_8
    iput v2, p0, Laffo;->a:I

    goto/16 :goto_0

    .line 14
    :cond_16
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum WidgetType"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_17
    :goto_9
    return-object p0
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 17
    iget v0, p0, Laffo;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 18
    :cond_0
    iget-object v0, p0, Laffo;->b:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Laffo;->b:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 19
    :cond_1
    iget-object v0, p0, Laffo;->c:[B

    sget-object v1, Lafof;->h:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    iget-object v1, p0, Laffo;->c:[B

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 20
    :cond_2
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
