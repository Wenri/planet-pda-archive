.class public final Labei;
.super Ljava/io/PipedInputStream;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/PipedInputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method final declared-synchronized a([BII)V
    .locals 3

    .line 1
    monitor-enter p0

    :goto_0
    if-lez p3, :cond_3

    add-int/lit8 v0, p2, 0x1

    .line 2
    :try_start_0
    aget-byte p2, p1, p2

    invoke-virtual {p0, p2}, Labei;->receive(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    add-int/lit8 p3, p3, -0x1

    .line 3
    iget p2, p0, Labei;->in:I

    iget v1, p0, Labei;->out:I

    if-le p2, v1, :cond_2

    .line 4
    iget-object p2, p0, Labei;->buffer:[B

    array-length p2, p2

    iget v1, p0, Labei;->in:I

    sub-int/2addr p2, v1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Labei;->buffer:[B

    iget v2, p0, Labei;->in:I

    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Labei;->in:I

    add-int/2addr v1, p2

    iput v1, p0, Labei;->in:I

    add-int/2addr v0, p2

    sub-int/2addr p3, p2

    .line 5
    iget p2, p0, Labei;->in:I

    iget-object v1, p0, Labei;->buffer:[B

    array-length v1, v1

    if-ne p2, v1, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Labei;->in:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    :try_start_1
    iget p2, p0, Labei;->out:I

    iget v1, p0, Labei;->in:I

    sub-int/2addr p2, v1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v1, p0, Labei;->buffer:[B

    iget v2, p0, Labei;->in:I

    invoke-static {p1, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Labei;->in:I

    add-int/2addr v1, p2

    iput v1, p0, Labei;->in:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v0, p2

    sub-int/2addr p3, p2

    move p2, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 8
    :cond_3
    monitor-exit p0

    return-void
.end method
