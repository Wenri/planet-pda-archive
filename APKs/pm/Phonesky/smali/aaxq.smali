.class public final Laaxq;
.super Laaxa;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:Ljava/io/RandomAccessFile;

.field private final c:[B

.field private final d:[B

.field private e:J

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/RandomAccessFile;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v1, 0x1000

    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 2
    invoke-direct {p0}, Laaxa;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [B

    .line 3
    invoke-static {v0, p1}, Laeos;->a(Ljava/io/InputStream;[B)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "ENDSLEY/BSDIFF43"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iput-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    iput-object p2, p0, Laaxq;->b:Ljava/io/RandomAccessFile;

    const/16 p1, 0x2000

    new-array p2, p1, [B

    iput-object p2, p0, Laaxq;->c:[B

    new-array p1, p1, [B

    iput-object p1, p0, Laaxq;->d:[B

    .line 5
    invoke-static {v0}, Laaxq;->a(Ljava/io/InputStream;)J

    move-result-wide p1

    iput-wide p1, p0, Laaxq;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Laaxq;->f:J

    iput-wide p1, p0, Laaxq;->g:J

    iput-wide p1, p0, Laaxq;->h:J

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad BSDIFF signature"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    return p0

    .line 2
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "unexpected EOF"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Ljava/io/InputStream;)J
    .locals 7

    .line 3
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    const/16 v5, 0x40

    if-lt v2, v5, :cond_1

    const-wide/high16 v5, -0x8000000000000000L

    and-long/2addr v5, v3

    cmp-long p0, v5, v0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v0, v3

    neg-long v0, v0

    return-wide v0

    :cond_0
    return-wide v3

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    int-to-long v5, v5

    shl-long/2addr v5, v2

    or-long/2addr v3, v5

    add-int/lit8 v2, v2, 0x8

    goto :goto_0

    .line 5
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unexpected EOF"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    iget-object v0, p0, Laaxq;->b:Ljava/io/RandomAccessFile;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    return-void
.end method

.method public final bridge synthetic read()I
    .locals 1

    .line 1
    invoke-super {p0}, Laaxa;->read()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized read([BII)I
    .locals 11

    .line 2
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laaxq;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    .line 3
    :goto_0
    iget-wide v0, p0, Laaxq;->f:J

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    iget-wide v5, p0, Laaxq;->g:J

    cmp-long v7, v5, v2

    if-nez v7, :cond_3

    iget-object v0, p0, Laaxq;->b:Ljava/io/RandomAccessFile;

    iget-wide v5, p0, Laaxq;->h:J

    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 4
    iget-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    invoke-static {v0}, Laaxq;->a(Ljava/io/InputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Laaxq;->f:J

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    iget-wide v6, p0, Laaxq;->e:J

    cmp-long v8, v0, v6

    if-gtz v8, :cond_2

    .line 5
    iget-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    invoke-static {v0}, Laaxq;->a(Ljava/io/InputStream;)J

    move-result-wide v0

    iput-wide v0, p0, Laaxq;->g:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    iget-wide v6, p0, Laaxq;->e:J

    cmp-long v8, v0, v6

    if-gtz v8, :cond_1

    .line 6
    iget-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    invoke-static {v0}, Laaxq;->a(Ljava/io/InputStream;)J

    move-result-wide v0

    iget-wide v6, p0, Laaxq;->h:J

    iget-wide v8, p0, Laaxq;->f:J

    add-long/2addr v6, v8

    add-long/2addr v6, v0

    iput-wide v6, p0, Laaxq;->h:J

    cmp-long v8, v6, v2

    if-ltz v8, :cond_0

    iget-object v8, p0, Laaxq;->b:Ljava/io/RandomAccessFile;

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-gtz v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide v2, p0, Laaxq;->h:J

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v5

    const-string p3, "bad BSDIFF seek target %d (delta=%d)"

    .line 8
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v4

    const-string p3, "bad BSDIFF copy segment length %d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    new-instance p1, Ljava/io/IOException;

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v4

    const-string p3, "bad BSDIFF diff segment length %d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    cmp-long v5, v0, v2

    if-lez v5, :cond_6

    .line 9
    iget-object v2, p0, Laaxq;->a:Ljava/io/InputStream;

    iget-object v3, p0, Laaxq;->d:[B

    array-length v5, v3

    .line 10
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v5, p3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    .line 11
    invoke-static {v2, v3, v4, p3}, Laaxq;->a(Ljava/io/InputStream;[BII)I

    move-result p3

    .line 12
    iget-object v0, p0, Laaxq;->b:Ljava/io/RandomAccessFile;

    iget-object v1, p0, Laaxq;->c:[B

    invoke-virtual {v0, v1, v4, p3}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 13
    iget-object v0, p0, Laaxq;->c:[B

    iget-object v1, p0, Laaxq;->d:[B

    .line 14
    div-int/lit8 v2, p3, 0x8

    shl-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    .line 15
    aget-byte v5, v0, v3

    aget-byte v6, v1, v3

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x2

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x3

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x4

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x5

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x6

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v5, v3, 0x7

    aget-byte v6, v0, v5

    aget-byte v7, v1, v5

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    add-int/lit8 v3, v3, 0x8

    goto :goto_1

    :cond_4
    :goto_2
    if-ge v2, p3, :cond_5

    .line 16
    aget-byte v3, v0, v2

    aget-byte v5, v1, v2

    add-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 17
    :cond_5
    iget-object v0, p0, Laaxq;->c:[B

    invoke-static {v0, v4, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-long p1, p3

    iget-wide v0, p0, Laaxq;->e:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Laaxq;->e:J

    iget-wide v0, p0, Laaxq;->f:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Laaxq;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p3

    .line 18
    :cond_6
    :try_start_1
    iget-object v0, p0, Laaxq;->a:Ljava/io/InputStream;

    iget-wide v1, p0, Laaxq;->g:J

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    invoke-static {v0, p1, p2, p3}, Laaxq;->a(Ljava/io/InputStream;[BII)I

    move-result p1

    int-to-long p2, p1

    iget-wide v0, p0, Laaxq;->e:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Laaxq;->e:J

    iget-wide v0, p0, Laaxq;->g:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Laaxq;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_7
    const/4 p1, -0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
