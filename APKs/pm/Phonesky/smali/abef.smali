.class public final Labef;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:Labei;

.field private final b:Ljava/util/concurrent/Future;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Labei;Ljava/util/concurrent/Future;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Labef;->a:Labei;

    iput-object p2, p0, Labef;->b:Ljava/util/concurrent/Future;

    iput-object p3, p0, Labef;->c:Ljava/util/concurrent/Callable;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labef;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Labef;->b:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/IOException;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 4
    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 3
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Labef;->a:Labei;

    invoke-static {v0}, Labrn;->a(Ljava/io/Closeable;)V

    .line 2
    iget-object v0, p0, Labef;->b:Ljava/util/concurrent/Future;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :try_start_0
    iget-object v0, p0, Labef;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final read()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labef;->a:Labei;

    invoke-virtual {v0}, Labei;->read()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-direct {p0}, Labef;->a()V

    return v0

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Labef;->a()V

    throw v0
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Labef;->a:Labei;

    invoke-virtual {v0, p1, p2, p3}, Labei;->read([BII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-direct {p0}, Labef;->a()V

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Labef;->a()V

    throw p1
.end method
