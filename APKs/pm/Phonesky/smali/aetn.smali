.class public final Laetn;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private b:I

.field private c:I

.field private final d:Laets;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    new-instance v0, Laets;

    invoke-direct {v0}, Laets;-><init>()V

    iput-object v0, p0, Laetn;->d:Laets;

    if-eqz p1, :cond_0

    .line 4
    new-array p2, p2, [B

    iput-object p2, p0, Laetn;->a:[B

    const/4 p2, 0x0

    iput p2, p0, Laetn;->b:I

    iput p2, p0, Laetn;->c:I

    .line 5
    :try_start_0
    iget-object p2, p0, Laetn;->d:Laets;

    .line 7
    invoke-static {p2, p1}, Laetq;->a(Laets;Ljava/io/InputStream;)V
    :try_end_0
    .catch Lcom/google/compression/brotli/dec/BrotliRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/io/IOException;

    const-string v0, "Brotli decoder initialization failed"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Laetn;->d:Laets;

    invoke-static {v0}, Laetq;->a(Laets;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Laetn;->d:Laets;

    invoke-static {v0}, Laetq;->b(Laets;)V

    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget v0, p0, Laetn;->c:I

    iget v1, p0, Laetn;->b:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Laetn;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Laetn;->read([BII)I

    move-result v0

    iput v0, p0, Laetn;->b:I

    iput v2, p0, Laetn;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Laetn;->a:[B

    iget v1, p0, Laetn;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Laetn;->c:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 4

    .line 3
    const/16 v0, 0x17

    if-ltz p2, :cond_6

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    .line 4
    array-length v1, p1

    if-gt v0, v1, :cond_4

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 5
    iget v1, p0, Laetn;->b:I

    iget v2, p0, Laetn;->c:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Laetn;->a:[B

    iget v3, p0, Laetn;->c:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Laetn;->c:I

    add-int/2addr v2, v1

    iput v2, p0, Laetn;->c:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 7
    :cond_1
    :goto_0
    :try_start_0
    iget-object v2, p0, Laetn;->d:Laets;

    iput-object p1, v2, Laets;->f:[B

    iput p2, v2, Laets;->ad:I

    iput p3, v2, Laets;->ae:I

    iput v0, v2, Laets;->af:I

    invoke-static {v2}, Laetq;->c(Laets;)V

    iget-object p1, p0, Laetn;->d:Laets;

    iget p1, p1, Laets;->af:I
    :try_end_0
    .catch Lcom/google/compression/brotli/dec/BrotliRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    add-int/2addr p1, v1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Brotli stream decoding failed"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    return v0

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 p3, 0x2a

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Buffer overflow: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " > "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad length: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Bad offset: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
