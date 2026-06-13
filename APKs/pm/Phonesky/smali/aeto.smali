.class final Laeto;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Laetx;->b()I

    move-result v0

    sput v0, Laeto;->b:I

    .line 2
    invoke-static {}, Laetx;->a()I

    move-result v0

    sput v0, Laeto;->c:I

    .line 3
    sget v0, Laeto;->b:I

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    .line 4
    sput v1, Laeto;->a:I

    div-int/lit8 v1, v1, 0x8

    sput v1, Laeto;->d:I

    .line 5
    sget v1, Laeto;->a:I

    div-int/lit8 v1, v1, 0x2

    sput v1, Laeto;->e:I

    sget v1, Laeto;->d:I

    div-int/lit8 v1, v1, 0x2

    sput v1, Laeto;->f:I

    sget v1, Laeto;->f:I

    const/16 v2, 0x1000

    div-int/2addr v2, v1

    sput v2, Laeto;->g:I

    const/16 v2, 0x1040

    div-int/2addr v2, v1

    sput v2, Laeto;->h:I

    const/16 v2, 0xfdc

    div-int/2addr v2, v1

    sput v2, Laeto;->i:I

    add-int/lit8 v0, v0, -0x4

    .line 6
    sput v0, Laeto;->j:I

    return-void
.end method

.method static a(Laets;)V
    .locals 7

    .line 1
    iget v0, p0, Laets;->u:I

    sget v1, Laeto;->i:I

    if-le v0, v1, :cond_5

    .line 2
    iget v0, p0, Laets;->w:I

    if-eqz v0, :cond_1

    invoke-static {p0}, Laeto;->j(Laets;)I

    move-result p0

    const/4 v0, -0x2

    if-lt p0, v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v0, "No more input"

    invoke-direct {p0, v0}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    iget v0, p0, Laets;->u:I

    sget v1, Laeto;->j:I

    shl-int/2addr v0, v1

    const/16 v1, 0x1000

    rsub-int v2, v0, 0x1000

    .line 5
    iget-object v3, p0, Laets;->g:[B

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v1}, Laetx;->a([BIII)V

    iput v4, p0, Laets;->u:I

    :goto_0
    const/4 v0, 0x1

    if-ge v2, v1, :cond_3

    .line 6
    iget-object v3, p0, Laets;->ak:Ljava/io/InputStream;

    iget-object v5, p0, Laets;->g:[B

    rsub-int v6, v2, 0x1000

    invoke-static {v3, v5, v2, v6}, Laetx;->a(Ljava/io/InputStream;[BII)I

    move-result v3

    if-gtz v3, :cond_2

    .line 7
    iput v0, p0, Laets;->w:I

    iput v2, p0, Laets;->v:I

    sget v1, Laeto;->f:I

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    add-int/2addr v2, v3

    goto :goto_0

    .line 8
    :cond_3
    :goto_1
    iget-object v1, p0, Laets;->g:[B

    sget v3, Laeto;->j:I

    shr-int/2addr v2, v3

    sget v3, Laeto;->a:I

    const/16 v5, 0x40

    if-ne v3, v5, :cond_4

    iget-object p0, p0, Laets;->i:[I

    :goto_2
    if-ge v4, v2, :cond_5

    shl-int/lit8 v0, v4, 0x2

    .line 9
    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v0, 0x1

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v3, v5

    add-int/lit8 v5, v0, 0x2

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    aput v0, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 10
    :cond_4
    iget-object p0, p0, Laets;->h:[S

    :goto_3
    if-ge v4, v2, :cond_5

    add-int v3, v4, v4

    .line 11
    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v3, v0

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    int-to-short v3, v3

    aput-short v3, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method static a(Laets;I)V
    .locals 2

    .line 14
    iget v0, p0, Laets;->w:I

    if-eqz v0, :cond_3

    .line 15
    iget v0, p0, Laets;->u:I

    sget v1, Laeto;->j:I

    shl-int/2addr v0, v1

    iget v1, p0, Laets;->t:I

    add-int/lit8 v1, v1, 0x7

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    sget v1, Laeto;->d:I

    sub-int/2addr v0, v1

    iget p0, p0, Laets;->v:I

    if-gt v0, p0, :cond_2

    if-eqz p1, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string p1, "Unused bytes after end"

    invoke-direct {p0, p1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 15
    :cond_2
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string p1, "Read after end"

    invoke-direct {p0, p1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method static a(Laets;[BII)V
    .locals 5

    .line 17
    iget v0, p0, Laets;->t:I

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_6

    .line 18
    :goto_0
    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->a:I

    if-eq v0, v1, :cond_0

    if-eqz p3, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0}, Laeto;->c(Laets;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    iget p2, p0, Laets;->t:I

    add-int/lit8 p2, p2, 0x8

    iput p2, p0, Laets;->t:I

    add-int/lit8 p3, p3, -0x1

    move p2, v0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_5

    .line 21
    invoke-static {p0}, Laeto;->j(Laets;)I

    move-result v0

    sget v1, Laeto;->j:I

    shr-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_1

    .line 22
    iget v1, p0, Laets;->u:I

    sget v2, Laeto;->j:I

    shl-int v3, v0, v2

    iget-object v4, p0, Laets;->g:[B

    shl-int/2addr v1, v2

    invoke-static {v4, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    .line 23
    iget v1, p0, Laets;->u:I

    add-int/2addr v1, v0

    iput v1, p0, Laets;->u:I

    :cond_1
    if-eqz p3, :cond_5

    .line 24
    invoke-static {p0}, Laeto;->j(Laets;)I

    move-result v0

    if-lez v0, :cond_3

    .line 25
    invoke-static {p0}, Laeto;->b(Laets;)V

    :goto_1
    if-eqz p3, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 26
    invoke-static {p0}, Laeto;->c(Laets;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, p1, p2

    iget p2, p0, Laets;->t:I

    add-int/lit8 p2, p2, 0x8

    iput p2, p0, Laets;->t:I

    add-int/lit8 p3, p3, -0x1

    move p2, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1}, Laeto;->a(Laets;I)V

    return-void

    :cond_3
    :goto_2
    if-lez p3, :cond_5

    .line 30
    iget-object v0, p0, Laets;->ak:Ljava/io/InputStream;

    invoke-static {v0, p1, p2, p3}, Laetx;->a(Ljava/io/InputStream;[BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_2

    .line 32
    :cond_4
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string p1, "Unexpected end of input"

    invoke-direct {p0, p1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    .line 33
    :cond_6
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string p1, "Unaligned copyBytes"

    invoke-direct {p0, p1}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method static b(Laets;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Laeto;->c(Laets;)I

    move-result v0

    iget v1, p0, Laets;->t:I

    add-int/2addr v1, p1

    iput v1, p0, Laets;->t:I

    const/4 p0, 0x1

    shl-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    and-int/2addr p0, v0

    return p0
.end method

.method static b(Laets;)V
    .locals 5

    .line 2
    sget v0, Laeto;->c:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Laeto;->g(Laets;)V

    .line 3
    :cond_0
    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->e:I

    if-lt v0, v1, :cond_2

    .line 4
    sget v0, Laeto;->a:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laets;->i:[I

    iget v1, p0, Laets;->u:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laets;->u:I

    aget v0, v0, v1

    int-to-long v0, v0

    sget v2, Laeto;->e:I

    shl-long/2addr v0, v2

    iget-wide v2, p0, Laets;->p:J

    sget v4, Laeto;->e:I

    ushr-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Laets;->p:J

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Laets;->h:[S

    iget v1, p0, Laets;->u:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laets;->u:I

    aget-short v0, v0, v1

    sget v1, Laeto;->e:I

    shl-int/2addr v0, v1

    iget v1, p0, Laets;->s:I

    sget v2, Laeto;->e:I

    ushr-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Laets;->s:I

    .line 5
    :goto_0
    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Laets;->t:I

    :cond_2
    return-void
.end method

.method static c(Laets;)I
    .locals 2

    .line 1
    sget v0, Laeto;->a:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Laets;->p:J

    iget p0, p0, Laets;->t:I

    ushr-long/2addr v0, p0

    long-to-int p0, v0

    return p0

    .line 2
    :cond_0
    iget v0, p0, Laets;->s:I

    iget p0, p0, Laets;->t:I

    ushr-int p0, v0, p0

    return p0
.end method

.method static c(Laets;I)I
    .locals 2

    .line 3
    sget v0, Laeto;->e:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    .line 4
    invoke-static {p0, p1}, Laeto;->b(Laets;I)I

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, v0}, Laeto;->b(Laets;I)I

    move-result v1

    invoke-static {p0}, Laeto;->h(Laets;)V

    add-int/lit8 p1, p1, -0x10

    invoke-static {p0, p1}, Laeto;->b(Laets;I)I

    move-result p0

    shl-int/2addr p0, v0

    or-int/2addr p0, v1

    :goto_0
    return p0

    .line 7
    :cond_1
    invoke-static {p0, p1}, Laeto;->b(Laets;I)I

    move-result p0

    return p0
.end method

.method static d(Laets;)V
    .locals 4

    .line 1
    const/16 v0, 0x1040

    new-array v0, v0, [B

    iput-object v0, p0, Laets;->g:[B

    sget v0, Laeto;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x40

    if-ne v0, v2, :cond_0

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laets;->p:J

    sget v0, Laeto;->h:I

    new-array v0, v0, [I

    iput-object v0, p0, Laets;->i:[I

    goto :goto_0

    .line 3
    :cond_0
    iput v1, p0, Laets;->s:I

    sget v0, Laeto;->h:I

    new-array v0, v0, [S

    iput-object v0, p0, Laets;->h:[S

    .line 2
    :goto_0
    sget v0, Laeto;->a:I

    iput v0, p0, Laets;->t:I

    sget v0, Laeto;->g:I

    iput v0, p0, Laets;->u:I

    iput v1, p0, Laets;->w:I

    invoke-static {p0}, Laeto;->i(Laets;)V

    return-void
.end method

.method static e(Laets;)V
    .locals 2

    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->a:I

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Laeto;->i(Laets;)V

    :cond_0
    return-void
.end method

.method static f(Laets;)V
    .locals 2

    .line 1
    sget v0, Laeto;->a:I

    iget v1, p0, Laets;->t:I

    sub-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0, v0}, Laeto;->b(Laets;I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/google/compression/brotli/dec/BrotliRuntimeException;

    const-string v0, "Corrupted padding bits"

    invoke-direct {p0, v0}, Lcom/google/compression/brotli/dec/BrotliRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static g(Laets;)V
    .locals 3

    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->a:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Laets;->t:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x24

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Accumulator underloaded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static h(Laets;)V
    .locals 5

    .line 1
    sget v0, Laeto;->c:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Laeto;->g(Laets;)V

    .line 2
    :cond_0
    sget v0, Laeto;->a:I

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Laets;->i:[I

    iget v1, p0, Laets;->u:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laets;->u:I

    aget v0, v0, v1

    int-to-long v0, v0

    sget v2, Laeto;->e:I

    shl-long/2addr v0, v2

    iget-wide v2, p0, Laets;->p:J

    sget v4, Laeto;->e:I

    ushr-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Laets;->p:J

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Laets;->h:[S

    iget v1, p0, Laets;->u:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laets;->u:I

    aget-short v0, v0, v1

    sget v1, Laeto;->e:I

    shl-int/2addr v0, v1

    iget v1, p0, Laets;->s:I

    sget v2, Laeto;->e:I

    ushr-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Laets;->s:I

    .line 3
    :goto_0
    iget v0, p0, Laets;->t:I

    sget v1, Laeto;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Laets;->t:I

    return-void
.end method

.method private static i(Laets;)V
    .locals 1

    invoke-static {p0}, Laeto;->a(Laets;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laeto;->a(Laets;I)V

    invoke-static {p0}, Laeto;->h(Laets;)V

    invoke-static {p0}, Laeto;->h(Laets;)V

    return-void
.end method

.method private static j(Laets;)I
    .locals 2

    .line 1
    sget v0, Laeto;->g:I

    iget v1, p0, Laets;->w:I

    if-eqz v1, :cond_0

    iget v0, p0, Laets;->v:I

    sget v1, Laeto;->f:I

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v0, v1

    sget v1, Laeto;->j:I

    shr-int/2addr v0, v1

    .line 2
    :cond_0
    iget p0, p0, Laets;->u:I

    sub-int/2addr v0, p0

    return v0
.end method
