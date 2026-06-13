.class public final Ladzq;
.super Lafnw;
.source "SourceFile"


# static fields
.field public static volatile a:[Ladzq;


# instance fields
.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:[B

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lafnw;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ladzq;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Ladzq;->i:I

    const/4 v2, 0x0

    iput v2, p0, Ladzq;->c:I

    iput-object v0, p0, Ladzq;->d:Ljava/lang/String;

    sget-object v3, Lafof;->h:[B

    iput-object v3, p0, Ladzq;->e:[B

    iput-object v0, p0, Ladzq;->f:Ljava/lang/String;

    iput-object v0, p0, Ladzq;->g:Ljava/lang/String;

    iput v1, p0, Ladzq;->j:I

    iput-boolean v2, p0, Ladzq;->h:Z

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

    iget-object v1, p0, Ladzq;->b:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladzq;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    :cond_0
    iget v1, p0, Ladzq;->i:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    add-int/lit8 v5, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    .line 21
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    .line 24
    :cond_2
    throw v4

    .line 3
    :cond_3
    :goto_0
    iget-object v1, p0, Ladzq;->d:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    iget-object v5, p0, Ladzq;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 4
    :cond_4
    iget-object v1, p0, Ladzq;->e:[B

    sget-object v5, Lafof;->h:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x5

    iget-object v5, p0, Ladzq;->e:[B

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(I[B)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_5
    iget-object v1, p0, Ladzq;->f:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x6

    iget-object v5, p0, Ladzq;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_6
    iget v1, p0, Ladzq;->j:I

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_9

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_8

    const/4 v1, 0x7

    .line 15
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 25
    :cond_8
    throw v4

    .line 7
    :cond_9
    :goto_1
    iget v1, p0, Ladzq;->c:I

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    .line 8
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->c(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 9
    :cond_a
    iget-object v1, p0, Ladzq;->g:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v1, 0x9

    iget-object v2, p0, Ladzq;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->b(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_b
    iget-boolean v1, p0, Ladzq;->h:Z

    if-eqz v1, :cond_c

    const/16 v1, 0xa

    .line 11
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->e(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    return v0
.end method

.method public final synthetic a(Lafnv;)Lafob;
    .locals 6

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v1, 0xa

    if-eq v0, v1, :cond_f

    const/16 v1, 0x10

    if-eq v0, v1, :cond_e

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_d

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_c

    const/16 v1, 0x32

    if-eq v0, v1, :cond_b

    const/16 v1, 0x38

    if-eq v0, v1, :cond_5

    const/16 v1, 0x40

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x50

    if-eq v0, v1, :cond_1

    .line 29
    invoke-super {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lafnv;->f()Z

    move-result v0

    iput-boolean v0, p0, Ladzq;->h:Z

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzq;->g:Ljava/lang/String;

    goto :goto_0

    .line 32
    :cond_3
    iget v1, p1, Lafnv;->b:I

    .line 33
    :try_start_0
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    if-ltz v2, :cond_4

    const/16 v3, 0xf

    if-gt v2, v3, :cond_4

    .line 35
    iput v2, p0, Ladzq;->c:I

    goto :goto_0

    .line 34
    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid enum CardType"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto :goto_0

    .line 36
    :cond_5
    iget v1, p1, Lafnv;->b:I

    .line 37
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_6

    if-eq v2, v3, :cond_6

    .line 38
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_a

    if-eq v2, v3, :cond_7

    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x4

    goto :goto_1

    :cond_8
    const/4 v3, 0x2

    goto :goto_1

    :cond_9
    const/4 v3, 0x1

    .line 39
    :cond_a
    :goto_1
    iput v3, p0, Ladzq;->j:I

    goto/16 :goto_0

    .line 48
    :cond_b
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzq;->f:Ljava/lang/String;

    goto/16 :goto_0

    .line 49
    :cond_c
    invoke-virtual {p1}, Lafnv;->h()[B

    move-result-object v0

    iput-object v0, p0, Ladzq;->e:[B

    goto/16 :goto_0

    .line 50
    :cond_d
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzq;->d:Ljava/lang/String;

    goto/16 :goto_0

    .line 51
    :cond_e
    iget v1, p1, Lafnv;->b:I

    .line 52
    invoke-virtual {p1}, Lafnv;->j()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 54
    invoke-virtual {p1, v1}, Lafnv;->e(I)V

    invoke-virtual {p0, p1, v0}, Lafnw;->a(Lafnv;I)Z

    goto/16 :goto_0

    .line 53
    :pswitch_0
    invoke-static {v2}, Ladzp;->a(I)I

    move-result v0

    iput v0, p0, Ladzq;->i:I

    goto/16 :goto_0

    .line 55
    :cond_f
    invoke-virtual {p1}, Lafnv;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladzq;->b:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5

    .line 57
    iget-object v0, p0, Ladzq;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladzq;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 58
    :cond_0
    iget v0, p0, Ladzq;->i:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 70
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_0

    .line 68
    :cond_2
    throw v3

    .line 59
    :cond_3
    :goto_0
    iget-object v0, p0, Ladzq;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    iget-object v4, p0, Ladzq;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 60
    :cond_4
    iget-object v0, p0, Ladzq;->e:[B

    sget-object v4, Lafof;->h:[B

    invoke-static {v0, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x5

    iget-object v4, p0, Ladzq;->e:[B

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(I[B)V

    .line 61
    :cond_5
    iget-object v0, p0, Ladzq;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x6

    iget-object v4, p0, Ladzq;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 62
    :cond_6
    iget v0, p0, Ladzq;->j:I

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    goto :goto_1

    .line 69
    :cond_8
    throw v3

    .line 63
    :cond_9
    :goto_1
    iget v0, p0, Ladzq;->c:I

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(II)V

    .line 64
    :cond_a
    iget-object v0, p0, Ladzq;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x9

    iget-object v1, p0, Ladzq;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(ILjava/lang/String;)V

    .line 65
    :cond_b
    iget-boolean v0, p0, Ladzq;->h:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->a(IZ)V

    .line 66
    :cond_c
    invoke-super {p0, p1}, Lafnw;->a(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
