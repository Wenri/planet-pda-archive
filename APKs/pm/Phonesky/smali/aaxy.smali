.class final Laaxy;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/CountDownLatch;

.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/io/InputStream;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Laaxy;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Laaxy;->b:Ljava/io/InputStream;

    iput-object p3, p0, Laaxy;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaxy;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/io/InterruptedIOException;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Laaxy;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Laaxy;->c:Ljava/util/concurrent/CountDownLatch;

    if-nez v0, :cond_1

    iget-object v0, p0, Laaxy;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 2

    .line 1
    invoke-direct {p0}, Laaxy;->a()V

    iget-object v0, p0, Laaxy;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Laaxy;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 2
    invoke-direct {p0}, Laaxy;->a()V

    iget-object v0, p0, Laaxy;->b:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Laaxy;->c:Ljava/util/concurrent/CountDownLatch;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return p1
.end method
