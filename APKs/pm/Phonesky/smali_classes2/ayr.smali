.class public final Layr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:[B

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Layr;->c:I

    .line 3
    iput v0, p0, Layr;->d:I

    .line 4
    iput-object p1, p0, Layr;->a:Ljava/io/InputStream;

    const/16 p1, 0x10

    .line 5
    invoke-static {p1}, Layr;->d(I)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Layr;->b:[B

    return-void
.end method

.method private static d(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(I)B
    .locals 3

    .line 1
    const-string v0, "get"

    invoke-static {v0}, Layt;->a(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Layr;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Layr;->c:I

    invoke-static {}, Layt;->a()V

    iget-object v1, p0, Layr;->b:[B

    sub-int/2addr p1, v0

    aget-byte p1, v1, p1

    return p1

    .line 2
    :cond_0
    invoke-static {}, Layt;->a()V

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Index %d beyond length."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Z
    .locals 9

    .line 1
    const-string v0, "has"

    invoke-static {v0}, Layt;->a(Ljava/lang/String;)V

    iget v0, p0, Layr;->c:I

    const-string v1, "Index %d is before buffer %d"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt p1, v0, :cond_8

    sub-int v0, p1, v0

    .line 2
    iget v5, p0, Layr;->d:I

    if-ge v0, v5, :cond_1

    iget-object v5, p0, Layr;->b:[B

    array-length v5, v5

    if-lt v0, v5, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Layt;->a()V

    return v4

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Layt;->a()V

    const-string v0, "fill"

    .line 3
    invoke-static {v0}, Layt;->a(Ljava/lang/String;)V

    iget v0, p0, Layr;->c:I

    if-lt p1, v0, :cond_7

    sub-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Layr;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_5

    add-int/lit8 v0, p1, 0x1

    .line 5
    iget-object v1, p0, Layr;->b:[B

    array-length v1, v1

    const-string v5, "InputStreamBuffer"

    if-le v0, v1, :cond_2

    .line 6
    invoke-static {v0}, Layr;->d(I)I

    move-result v0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v6, p0, Layr;->b:[B

    array-length v6, v6

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v4

    const-string v6, "Increasing buffer length from %d to %d. Bad buffer size chosen, or advanceTo() not called."

    .line 8
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v1, p0, Layr;->b:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Layr;->b:[B

    :cond_2
    const/4 v0, -0x1

    .line 11
    :try_start_0
    iget-object v1, p0, Layr;->a:Ljava/io/InputStream;

    iget-object v6, p0, Layr;->b:[B

    iget v7, p0, Layr;->d:I

    array-length v8, v6

    sub-int/2addr v8, v7

    invoke-virtual {v1, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v1, -0x1

    :goto_1
    if-eq v1, v0, :cond_3

    .line 12
    iget v0, p0, Layr;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Layr;->d:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Layr;->a:Ljava/io/InputStream;

    :goto_2
    const/4 v0, 0x3

    .line 13
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    aput-object p0, v0, v4

    const-string v1, "fill %d      buffer: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    :cond_4
    invoke-static {}, Layt;->a()V

    iget v0, p0, Layr;->d:I

    if-ge p1, v0, :cond_6

    return v4

    .line 17
    :cond_5
    invoke-static {}, Layt;->a()V

    :cond_6
    return v3

    .line 3
    :cond_7
    invoke-static {}, Layt;->a()V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    iget p1, p0, Layr;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_8
    invoke-static {}, Layt;->a()V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    iget p1, p0, Layr;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)V
    .locals 13

    .line 1
    const-string v0, "advance to"

    invoke-static {v0}, Layt;->a(Ljava/lang/String;)V

    iget v0, p0, Layr;->c:I

    sub-int v0, p1, v0

    if-gtz v0, :cond_0

    .line 2
    invoke-static {}, Layt;->a()V

    return-void

    .line 3
    :cond_0
    iget v1, p0, Layr;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v0, v1, :cond_6

    .line 4
    iget-object v5, p0, Layr;->a:Ljava/io/InputStream;

    if-eqz v5, :cond_5

    sub-int v1, v0, v1

    const/4 v5, 0x0

    :cond_1
    if-gtz v1, :cond_2

    move v5, v1

    const/4 v1, 0x0

    goto :goto_1

    .line 5
    :cond_2
    :try_start_0
    iget-object v6, p0, Layr;->a:Ljava/io/InputStream;

    int-to-long v7, v1

    invoke-virtual {v6, v7, v8}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-lez v6, :cond_3

    sub-long/2addr v7, v9

    long-to-int v1, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_0
    const/4 v6, 0x5

    if-lt v5, v6, :cond_1

    :catch_0
    move v5, v1

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Layr;->a:Ljava/io/InputStream;

    :goto_2
    sub-int/2addr p1, v5

    .line 6
    iput p1, p0, Layr;->c:I

    iput v4, p0, Layr;->d:I

    goto :goto_4

    .line 13
    :cond_5
    iput p1, p0, Layr;->c:I

    iput v4, p0, Layr;->d:I

    goto :goto_4

    .line 14
    :cond_6
    iget-object v1, p0, Layr;->b:[B

    array-length v1, v1

    if-ge v0, v1, :cond_9

    const/4 v1, 0x0

    :goto_3
    add-int v5, v1, v0

    .line 15
    iget v6, p0, Layr;->d:I

    if-ge v5, v6, :cond_7

    iget-object v6, p0, Layr;->b:[B

    aget-byte v5, v6, v5

    aput-byte v5, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 16
    :cond_7
    iput p1, p0, Layr;->c:I

    sub-int/2addr v6, v0

    iput v6, p0, Layr;->d:I

    :goto_4
    const/4 p1, 0x3

    const-string v1, "InputStreamBuffer"

    .line 7
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    aput-object p0, p1, v3

    const-string v0, "advanceTo %d buffer: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_8
    invoke-static {}, Layt;->a()V

    return-void

    .line 17
    :cond_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p0, Layr;->b:[B

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Index %d out of bounds. Length %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Layr;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Layr;->b:[B

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Layr;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "+%d+%d [%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
