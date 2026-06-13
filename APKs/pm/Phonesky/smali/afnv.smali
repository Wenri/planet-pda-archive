.class public final Lafnv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field private final d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:I

.field private j:Lafiz;


# direct methods
.method private constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lafnv;->g:I

    const/16 v0, 0x40

    .line 3
    iput v0, p0, Lafnv;->i:I

    .line 4
    iput-object p1, p0, Lafnv;->a:[B

    .line 5
    iput p2, p0, Lafnv;->e:I

    iput p2, p0, Lafnv;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lafnv;->b:I

    return-void
.end method

.method public static a([B)Lafnv;
    .locals 1

    .line 1
    array-length v0, p0

    invoke-static {p0, v0}, Lafnv;->a([BI)Lafnv;

    move-result-object p0

    return-object p0
.end method

.method public static a([BI)Lafnv;
    .locals 1

    .line 2
    new-instance v0, Lafnv;

    invoke-direct {v0, p0, p1}, Lafnv;-><init>([BI)V

    return-object v0
.end method

.method private final f(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    iget v0, p0, Lafnv;->b:I

    add-int v1, v0, p1

    iget v2, p0, Lafnv;->g:I

    if-gt v1, v2, :cond_1

    .line 4
    iget v2, p0, Lafnv;->e:I

    sub-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    .line 7
    iput v1, p0, Lafnv;->b:I

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1

    :cond_1
    sub-int/2addr v2, v0

    .line 2
    invoke-direct {p0, v2}, Lafnv;->f(I)V

    .line 3
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->b()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1
.end method

.method private final p()I
    .locals 2

    invoke-direct {p0}, Lafnv;->r()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method private final q()V
    .locals 2

    .line 1
    iget v0, p0, Lafnv;->e:I

    iget v1, p0, Lafnv;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lafnv;->e:I

    .line 2
    iget v1, p0, Lafnv;->g:I

    if-le v0, v1, :cond_0

    sub-int v1, v0, v1

    .line 3
    iput v1, p0, Lafnv;->f:I

    sub-int/2addr v0, v1

    iput v0, p0, Lafnv;->e:I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lafnv;->f:I

    return-void
.end method

.method private final r()B
    .locals 3

    .line 1
    iget v0, p0, Lafnv;->b:I

    iget v1, p0, Lafnv;->e:I

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lafnv;->a:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lafnv;->b:I

    aget-byte v0, v1, v0

    return v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 3
    .line 4
    iget v0, p0, Lafnv;->b:I

    iget v1, p0, Lafnv;->e:I

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    iput v0, p0, Lafnv;->c:I

    if-eqz v0, :cond_0

    return v0

    .line 7
    :cond_0
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0

    :cond_1
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lafnv;->c:I

    return v0
.end method

.method public final a(Laflu;)Lafjz;
    .locals 2

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lafnv;->m()Lafiz;

    move-result-object v0

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lafiz;->a(Laflu;Lafjm;)Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    iget v0, p0, Lafnv;->c:I

    invoke-virtual {p0, v0}, Lafnv;->b(I)Z
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final a(I)V
    .locals 1

    .line 12
    iget v0, p0, Lafnv;->c:I

    if-ne v0, p1, :cond_0

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p1
.end method

.method final a(II)V
    .locals 3

    .line 15
    iget v0, p0, Lafnv;->b:I

    if-gt p1, v0, :cond_1

    if-ltz p1, :cond_0

    .line 17
    iput p1, p0, Lafnv;->b:I

    iput p2, p0, Lafnv;->c:I

    return-void

    .line 16
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Bad position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 15
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is beyond current "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Lafob;)V
    .locals 3

    .line 18
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    iget v1, p0, Lafnv;->h:I

    iget v2, p0, Lafnv;->i:I

    if-ge v1, v2, :cond_0

    .line 19
    invoke-virtual {p0, v0}, Lafnv;->c(I)I

    move-result v0

    iget v1, p0, Lafnv;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lafnv;->h:I

    invoke-virtual {p1, p0}, Lafob;->a(Lafnv;)Lafob;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lafnv;->a(I)V

    iget p1, p0, Lafnv;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lafnv;->h:I

    invoke-virtual {p0, v0}, Lafnv;->d(I)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->d()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1
.end method

.method public final a(Lafob;I)V
    .locals 2

    .line 20
    iget v0, p0, Lafnv;->h:I

    iget v1, p0, Lafnv;->i:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 21
    iput v0, p0, Lafnv;->h:I

    invoke-virtual {p1, p0}, Lafob;->a(Lafnv;)Lafob;

    const/4 p1, 0x4

    invoke-static {p2, p1}, Lafof;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lafnv;->a(I)V

    iget p1, p0, Lafnv;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lafnv;->h:I

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->d()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1
.end method

.method public final b()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafnv;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b(I)Z
    .locals 4

    .line 2
    invoke-static {p1}, Lafof;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    .line 7
    invoke-direct {p0}, Lafnv;->p()I

    return v1

    .line 10
    :cond_0
    new-instance p1, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 11
    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_2
    invoke-virtual {p0}, Lafnv;->a()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lafnv;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_3
    invoke-static {p1}, Lafof;->b(I)I

    move-result p1

    .line 5
    invoke-static {p1, v3}, Lafof;->a(II)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lafnv;->a(I)V

    return v1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lafnv;->j()I

    move-result p1

    invoke-direct {p0, p1}, Lafnv;->f(I)V

    return v1

    .line 9
    :cond_5
    invoke-virtual {p0}, Lafnv;->l()J

    return v1

    .line 12
    :cond_6
    invoke-virtual {p0}, Lafnv;->j()I

    return v1
.end method

.method public final c()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lafnv;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 2
    if-ltz p1, :cond_1

    iget v0, p0, Lafnv;->b:I

    add-int/2addr p1, v0

    iget v0, p0, Lafnv;->g:I

    if-gt p1, v0, :cond_0

    .line 5
    iput p1, p0, Lafnv;->g:I

    .line 6
    invoke-direct {p0}, Lafnv;->q()V

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1

    .line 4
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->b()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object p1

    throw p1
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafnv;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lafnv;->g:I

    invoke-direct {p0}, Lafnv;->q()V

    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    return v0
.end method

.method public final e(I)V
    .locals 1

    .line 2
    iget v0, p0, Lafnv;->c:I

    invoke-virtual {p0, p1, v0}, Lafnv;->a(II)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 8
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    if-ltz v0, :cond_1

    .line 3
    iget v1, p0, Lafnv;->e:I

    iget v2, p0, Lafnv;->b:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lafnv;->a:[B

    sget-object v4, Lafnz;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lafnv;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lafnv;->b:I

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->b()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0
.end method

.method public final h()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lafnv;->j()I

    move-result v0

    if-ltz v0, :cond_2

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lafnv;->e:I

    iget v2, p0, Lafnv;->b:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    .line 4
    new-array v1, v0, [B

    iget-object v3, p0, Lafnv;->a:[B

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lafnv;->b:I

    add-int/2addr v2, v0

    iput v2, p0, Lafnv;->b:I

    return-object v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->a()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0

    .line 5
    :cond_1
    sget-object v0, Lafof;->h:[B

    return-object v0

    .line 2
    :cond_2
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->b()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0
.end method

.method public final i()J
    .locals 6

    invoke-virtual {p0}, Lafnv;->k()J

    move-result-wide v0

    const/4 v2, 0x1

    ushr-long v2, v0, v2

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v0, v2

    return-wide v0
.end method

.method public final j()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lafnv;->r()B

    move-result v0

    if-gez v0, :cond_5

    and-int/lit8 v0, v0, 0x7f

    .line 2
    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    if-gez v1, :cond_4

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    .line 3
    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    if-gez v1, :cond_3

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    .line 4
    invoke-direct {p0}, Lafnv;->r()B

    move-result v1

    if-gez v1, :cond_2

    .line 5
    invoke-direct {p0}, Lafnv;->r()B

    move-result v2

    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x1c

    or-int/2addr v0, v1

    if-gez v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    .line 6
    invoke-direct {p0}, Lafnv;->r()B

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->c()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0

    :cond_2
    shl-int/lit8 v1, v1, 0x15

    goto :goto_1

    :cond_3
    shl-int/lit8 v1, v1, 0xe

    goto :goto_1

    :cond_4
    shl-int/lit8 v1, v1, 0x7

    :goto_1
    or-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public final k()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-direct {p0}, Lafnv;->r()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_0
    return-wide v1

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;->c()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    move-result-object v0

    throw v0

    return-void
.end method

.method public final l()J
    .locals 7

    invoke-direct {p0}, Lafnv;->r()B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    invoke-direct {p0}, Lafnv;->r()B

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    const/16 v4, 0x38

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()Lafiz;
    .locals 5

    .line 1
    iget-object v0, p0, Lafnv;->j:Lafiz;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lafnv;->a:[B

    iget v1, p0, Lafnv;->d:I

    invoke-static {v0, v1}, Lafiz;->a([BI)Lafiz;

    move-result-object v0

    iput-object v0, p0, Lafnv;->j:Lafiz;

    .line 3
    :cond_0
    iget-object v0, p0, Lafnv;->j:Lafiz;

    invoke-virtual {v0}, Lafiz;->t()I

    move-result v0

    iget v1, p0, Lafnv;->b:I

    if-gt v0, v1, :cond_2

    .line 7
    iget-object v2, p0, Lafnv;->j:Lafiz;

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lafiz;->e(I)V

    iget-object v0, p0, Lafnv;->j:Lafiz;

    iget v1, p0, Lafnv;->i:I

    iget v2, p0, Lafnv;->h:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    .line 9
    iput v1, v0, Lafiz;->b:I

    return-object v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Recursion limit cannot be negative: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v2, Ljava/io/IOException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "CodedInputStream read ahead of CodedInputByteBufferNano: %s > %s"

    .line 6
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final n()I
    .locals 2

    .line 1
    iget v0, p0, Lafnv;->g:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    .line 2
    iget v1, p0, Lafnv;->b:I

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lafnv;->b:I

    return v0
.end method
