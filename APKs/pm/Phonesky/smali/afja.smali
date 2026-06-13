.class final Lafja;
.super Lafiz;
.source "SourceFile"


# instance fields
.field private final e:Ljava/nio/ByteBuffer;

.field private final f:J

.field private g:J

.field private h:J

.field private final i:J

.field private j:I

.field private k:I

.field private l:I


# direct methods
.method synthetic constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lafiz;-><init>(B)V

    const v0, 0x7fffffff

    iput v0, p0, Lafja;->l:I

    iput-object p1, p0, Lafja;->e:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lafmz;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lafja;->f:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lafja;->g:J

    iget-wide v0, p0, Lafja;->f:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lafja;->h:J

    iput-wide v0, p0, Lafja;->i:J

    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lafja;->g:J

    iget v2, p0, Lafja;->j:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lafja;->g:J

    iget-wide v2, p0, Lafja;->i:J

    sub-long v2, v0, v2

    long-to-int v3, v2

    iget v2, p0, Lafja;->l:I

    if-le v3, v2, :cond_0

    sub-int/2addr v3, v2

    .line 2
    iput v3, p0, Lafja;->j:I

    int-to-long v2, v3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lafja;->g:J

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lafja;->j:I

    return-void
.end method

.method private final B()I
    .locals 4

    iget-wide v0, p0, Lafja;->g:J

    iget-wide v2, p0, Lafja;->h:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method private final u()I
    .locals 10

    .line 1
    iget-wide v0, p0, Lafja;->h:J

    .line 2
    iget-wide v2, p0, Lafja;->g:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_6

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 3
    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v0

    if-ltz v0, :cond_0

    iput-wide v4, p0, Lafja;->h:J

    return v0

    .line 4
    :cond_0
    iget-wide v6, p0, Lafja;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x9

    cmp-long v1, v6, v8

    if-ltz v1, :cond_6

    add-long v6, v4, v2

    .line 5
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v0, v1

    if-ltz v0, :cond_4

    add-long v4, v6, v2

    .line 6
    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-gez v0, :cond_2

    add-long v6, v4, v2

    .line 7
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x15

    xor-int/2addr v0, v1

    if-ltz v0, :cond_1

    add-long v4, v6, v2

    .line 8
    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v6, v1, 0x1c

    xor-int/2addr v0, v6

    const v6, 0xfe03f80

    xor-int/2addr v0, v6

    if-gez v1, :cond_3

    add-long v6, v4, v2

    .line 9
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    if-gez v1, :cond_5

    add-long v4, v6, v2

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v1

    if-gez v1, :cond_3

    add-long v6, v4, v2

    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    if-gez v1, :cond_5

    add-long v4, v6, v2

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v1

    if-gez v1, :cond_3

    add-long v6, v4, v2

    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    if-ltz v1, :cond_6

    goto :goto_0

    :cond_1
    const v1, -0x1fc080

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_2
    xor-int/lit16 v0, v0, 0x3f80

    :cond_3
    move-wide v6, v4

    goto :goto_0

    :cond_4
    xor-int/lit8 v0, v0, -0x80

    .line 10
    :cond_5
    :goto_0
    iput-wide v6, p0, Lafja;->h:J

    return v0

    .line 19
    :cond_6
    invoke-direct {p0}, Lafja;->w()J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method private final v()J
    .locals 11

    .line 1
    iget-wide v0, p0, Lafja;->h:J

    .line 2
    iget-wide v2, p0, Lafja;->g:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_9

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    .line 3
    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v0

    if-ltz v0, :cond_0

    iput-wide v4, p0, Lafja;->h:J

    int-to-long v0, v0

    return-wide v0

    .line 4
    :cond_0
    iget-wide v6, p0, Lafja;->g:J

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x9

    cmp-long v1, v6, v8

    if-ltz v1, :cond_9

    add-long v6, v4, v2

    .line 5
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v0, v1

    if-ltz v0, :cond_7

    add-long v4, v6, v2

    .line 6
    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-gez v0, :cond_6

    add-long v6, v4, v2

    .line 7
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x15

    xor-int/2addr v0, v1

    if-ltz v0, :cond_5

    add-long v4, v6, v2

    int-to-long v0, v0

    .line 8
    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x1c

    shl-long/2addr v6, v8

    xor-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-gez v8, :cond_4

    add-long v8, v4, v2

    .line 9
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x23

    shl-long/2addr v4, v10

    xor-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-ltz v4, :cond_3

    add-long v4, v8, v2

    .line 10
    invoke-static {v8, v9}, Lafmz;->a(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x2a

    shl-long/2addr v8, v10

    xor-long/2addr v0, v8

    cmp-long v8, v0, v6

    if-gez v8, :cond_2

    add-long v8, v4, v2

    .line 11
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x31

    shl-long/2addr v4, v10

    xor-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-ltz v4, :cond_1

    add-long v4, v8, v2

    .line 12
    invoke-static {v8, v9}, Lafmz;->a(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x38

    shl-long/2addr v8, v10

    xor-long/2addr v0, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v0, v8

    cmp-long v8, v0, v6

    if-gez v8, :cond_8

    add-long/2addr v2, v4

    .line 13
    invoke-static {v4, v5}, Lafmz;->a(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v8, v4, v6

    if-ltz v8, :cond_9

    move-wide v4, v2

    goto :goto_3

    :cond_1
    const-wide v2, -0x1fc07f01fc080L

    goto :goto_0

    :cond_2
    const-wide v2, 0x3f80fe03f80L

    goto :goto_1

    :cond_3
    const-wide v2, -0x7f01fc080L

    :goto_0
    xor-long/2addr v0, v2

    move-wide v4, v8

    goto :goto_3

    :cond_4
    const-wide/32 v2, 0xfe03f80

    :goto_1
    xor-long/2addr v0, v2

    goto :goto_3

    :cond_5
    const v1, -0x1fc080

    xor-int/2addr v0, v1

    goto :goto_2

    :cond_6
    xor-int/lit16 v0, v0, 0x3f80

    int-to-long v0, v0

    goto :goto_3

    :cond_7
    xor-int/lit8 v0, v0, -0x80

    :goto_2
    int-to-long v0, v0

    move-wide v4, v6

    .line 14
    :cond_8
    :goto_3
    iput-wide v4, p0, Lafja;->h:J

    return-wide v0

    .line 31
    :cond_9
    invoke-direct {p0}, Lafja;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method private final w()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    invoke-direct {p0}, Lafja;->z()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_0
    return-wide v0

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    return-void
.end method

.method private final x()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lafja;->h:J

    .line 2
    iget-wide v2, p0, Lafja;->g:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    add-long/2addr v4, v0

    .line 3
    iput-wide v4, p0, Lafja;->h:J

    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lafmz;->a(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    const-wide/16 v3, 0x2

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lafmz;->a(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    const-wide/16 v3, 0x3

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method private final y()J
    .locals 9

    .line 1
    iget-wide v0, p0, Lafja;->h:J

    .line 2
    iget-wide v2, p0, Lafja;->g:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    add-long/2addr v4, v0

    .line 3
    iput-wide v4, p0, Lafja;->h:J

    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x8

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x18

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x28

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lafmz;->a(J)B

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x30

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method private final z()B
    .locals 5

    .line 1
    iget-wide v0, p0, Lafja;->h:J

    iget-wide v2, p0, Lafja;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    .line 2
    iput-wide v2, p0, Lafja;->h:J

    invoke-static {v0, v1}, Lafmz;->a(J)B

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafiz;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lafja;->k:I

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    iput v0, p0, Lafja;->k:I

    invoke-static {v0}, Lafnk;->b(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lafja;->k:I

    return v0

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->d()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final a(ILaflu;Lafjm;)Laflk;
    .locals 2

    .line 5
    iget v0, p0, Lafiz;->a:I

    iget v1, p0, Lafiz;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p0, Lafiz;->a:I

    invoke-interface {p2, p0, p3}, Laflu;->b(Lafiz;Lafjm;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laflk;

    const/4 p3, 0x4

    invoke-static {p1, p3}, Lafnk;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lafiz;->a(I)V

    iget p1, p0, Lafiz;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lafiz;->a:I

    return-object p2

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final a(Laflu;Lafjm;)Laflk;
    .locals 3

    .line 7
    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    iget v1, p0, Lafiz;->a:I

    iget v2, p0, Lafiz;->b:I

    if-ge v1, v2, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lafiz;->c(I)I

    move-result v0

    iget v1, p0, Lafiz;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lafiz;->a:I

    invoke-interface {p1, p0, p2}, Laflu;->b(Lafiz;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lafiz;->a(I)V

    iget p2, p0, Lafiz;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lafiz;->a:I

    invoke-virtual {p0, v0}, Lafiz;->d(I)V

    return-object p1

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final a(I)V
    .locals 1

    .line 9
    iget v0, p0, Lafja;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->e()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final b()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lafja;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)Z
    .locals 7

    .line 2
    invoke-static {p1}, Lafnk;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    .line 6
    invoke-virtual {p0, v4}, Lafiz;->e(I)V

    return v2

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_1
    return v1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lafiz;->a()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lafiz;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_3
    invoke-static {p1}, Lafnk;->b(I)I

    move-result p1

    invoke-static {p1, v4}, Lafnk;->a(II)I

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lafiz;->a(I)V

    return v2

    .line 8
    :cond_4
    invoke-direct {p0}, Lafja;->u()I

    move-result p1

    invoke-virtual {p0, p1}, Lafiz;->e(I)V

    return v2

    :cond_5
    const/16 p1, 0x8

    .line 7
    invoke-virtual {p0, p1}, Lafiz;->e(I)V

    return v2

    .line 9
    :cond_6
    invoke-direct {p0}, Lafja;->B()I

    move-result p1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_8

    :goto_0
    if-ge v1, v0, :cond_7

    .line 10
    invoke-direct {p0}, Lafja;->z()B

    move-result p1

    if-gez p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_1
    if-ge v1, v0, :cond_a

    iget-wide v3, p0, Lafja;->h:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lafja;->h:J

    invoke-static {v3, v4}, Lafmz;->a(J)B

    move-result p1

    if-gez p1, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    return v2

    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lafja;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 2
    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lafiz;->t()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lafja;->l:I

    if-gt p1, v0, :cond_0

    .line 5
    iput p1, p0, Lafja;->l:I

    .line 6
    invoke-direct {p0}, Lafja;->A()V

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lafja;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lafja;->l:I

    invoke-direct {p0}, Lafja;->A()V

    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lafja;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(I)V
    .locals 4

    .line 2
    if-ltz p1, :cond_1

    invoke-direct {p0}, Lafja;->B()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lafja;->h:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lafja;->h:J

    return-void

    :cond_1
    :goto_0
    if-gez p1, :cond_2

    .line 3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 4
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final f()I
    .locals 1

    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    invoke-direct {p0}, Lafja;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 1

    invoke-direct {p0}, Lafja;->x()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 5

    invoke-direct {p0}, Lafja;->v()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lafja;->B()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-array v1, v0, [B

    int-to-long v2, v0

    iget-wide v4, p0, Lafja;->h:J

    invoke-static {v4, v5, v1, v2, v3}, Lafmz;->a(J[BJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v4, Lafke;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v4, p0, Lafja;->h:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lafja;->h:J

    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :cond_2
    if-gez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 4
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final k()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0}, Lafja;->B()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-wide v1, p0, Lafja;->h:J

    .line 2
    iget-wide v3, p0, Lafja;->f:J

    sub-long/2addr v1, v3

    long-to-int v2, v1

    .line 3
    iget-object v1, p0, Lafja;->e:Ljava/nio/ByteBuffer;

    .line 4
    sget-object v3, Lcom/google/protobuf/Utf8;->a:Lafnh;

    .line 5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    add-int/2addr v4, v2

    invoke-virtual {v3, v1, v4, v0}, Lafnh;->a([BII)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1, v2, v0}, Lafnh;->a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v1, v2, v0}, Lafnh;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    iget-wide v2, p0, Lafja;->h:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lafja;->h:J

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    if-gtz v0, :cond_4

    .line 9
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 10
    :cond_4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final l()Lafin;
    .locals 6

    .line 1
    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lafja;->B()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-array v1, v0, [B

    int-to-long v2, v0

    iget-wide v4, p0, Lafja;->h:J

    invoke-static {v4, v5, v1, v2, v3}, Lafmz;->a(J[BJ)V

    iget-wide v4, p0, Lafja;->h:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lafja;->h:J

    invoke-static {v1}, Lafin;->b([B)Lafin;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 2
    sget-object v0, Lafin;->a:Lafin;

    return-object v0

    :cond_2
    if-gez v0, :cond_3

    .line 4
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    .line 5
    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0
.end method

.method public final m()I
    .locals 1

    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    invoke-direct {p0}, Lafja;->x()I

    move-result v0

    return v0
.end method

.method public final p()J
    .locals 2

    invoke-direct {p0}, Lafja;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    invoke-direct {p0}, Lafja;->u()I

    move-result v0

    invoke-static {v0}, Lafiz;->f(I)I

    move-result v0

    return v0
.end method

.method public final r()J
    .locals 2

    invoke-direct {p0}, Lafja;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Lafiz;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()Z
    .locals 5

    iget-wide v0, p0, Lafja;->h:J

    iget-wide v2, p0, Lafja;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final t()I
    .locals 4

    iget-wide v0, p0, Lafja;->h:J

    iget-wide v2, p0, Lafja;->i:J

    sub-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method
