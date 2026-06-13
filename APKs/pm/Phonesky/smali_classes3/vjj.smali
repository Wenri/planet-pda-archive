.class public final Lvjj;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/io/IOException;

.field public c:I

.field private final d:Lvji;

.field private final e:Lvjh;

.field private volatile f:Ljava/lang/Thread;

.field private volatile g:Z

.field private final synthetic h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;Landroid/os/Looper;Lvji;Lvjh;I)V
    .locals 0

    iput-object p1, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lvjj;->d:Lvji;

    iput-object p4, p0, Lvjj;->e:Lvjh;

    iput p5, p0, Lvjj;->a:I

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lvjj;->b:Ljava/io/IOException;

    iget-object v0, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 4

    .line 4
    iget-object v0, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Laafb;->b(Z)V

    iget-object v0, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    iput-object p0, v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->b:Lvjj;

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lvjj;->a()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 10
    iput-boolean p1, p0, Lvjj;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvjj;->b:Ljava/io/IOException;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {v0}, Lvji;->a()V

    iget-object v0, p0, Lvjj;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvjj;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    if-eqz p1, :cond_3

    .line 12
    :cond_2
    invoke-direct {p0}, Lvjj;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Lvjj;->e:Lvjh;

    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {p1, v0, v2}, Lvjh;->a(Lvji;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvjj;->g:Z

    if-nez v0, :cond_9

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lvjj;->a()V

    return-void

    .line 3
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    .line 4
    invoke-direct {p0}, Lvjj;->b()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {v0}, Lvji;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lvjj;->e:Lvjh;

    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {p1, v0, v1}, Lvjh;->a(Lvji;Z)V

    return-void

    .line 6
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/io/IOException;

    iput-object p1, p0, Lvjj;->b:Ljava/io/IOException;

    iget-object p1, p0, Lvjj;->e:Lvjh;

    iget-object v0, p0, Lvjj;->d:Lvji;

    iget-object v4, p0, Lvjj;->b:Ljava/io/IOException;

    invoke-interface {p1, v0, v4}, Lvjh;->a(Lvji;Ljava/io/IOException;)I

    move-result p1

    if-ne p1, v3, :cond_3

    .line 9
    iget-object p1, p0, Lvjj;->h:Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;

    iget-object v0, p0, Lvjj;->b:Ljava/io/IOException;

    iput-object v0, p1, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader;->c:Ljava/io/IOException;

    return-void

    :cond_3
    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_4

    iget p1, p0, Lvjj;->c:I

    add-int/2addr v2, p1

    :cond_4
    iput v2, p0, Lvjj;->c:I

    add-int/lit8 v2, v2, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 p1, 0x1388

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    .line 12
    invoke-virtual {p0, v0, v1}, Lvjj;->a(J)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lvjj;->e:Lvjh;

    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {p1, v0}, Lvjh;->a(Lvji;)V

    return-void

    .line 7
    :cond_6
    iget-object p1, p0, Lvjj;->e:Lvjh;

    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {p1, v0, v1}, Lvjh;->a(Lvji;Z)V

    :cond_7
    :goto_0
    return-void

    .line 3
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    const-string v0, "LoadTask"

    const/4 v1, 0x2

    const/4 v2, 0x3

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lvjj;->f:Ljava/lang/Thread;

    iget-object v3, p0, Lvjj;->d:Lvji;

    invoke-interface {v3}, Lvji;->b()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "load:"

    iget-object v4, p0, Lvjj;->d:Lvji;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 5
    :cond_0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    .line 1
    :goto_0
    invoke-static {v3}, Laajo;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v3, p0, Lvjj;->d:Lvji;

    invoke-interface {v3}, Lvji;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-static {}, Laajo;->d()V

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 12
    invoke-static {}, Laajo;->d()V

    throw v3

    .line 4
    :cond_1
    :goto_1
    iget-boolean v3, p0, Lvjj;->g:Z

    if-nez v3, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "Unexpected error loading stream"

    .line 10
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Lvjj;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    :cond_2
    throw v1

    :catch_1
    move-exception v1

    const-string v3, "OutOfMemory error loading stream"

    .line 9
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Lvjj;->g:Z

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_2
    move-exception v1

    const-string v3, "Unexpected exception loading stream"

    .line 8
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Lvjj;->g:Z

    if-nez v0, :cond_3

    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/exoplayer3/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_3
    nop

    .line 7
    iget-object v0, p0, Lvjj;->d:Lvji;

    invoke-interface {v0}, Lvji;->b()Z

    move-result v0

    invoke-static {v0}, Laafb;->b(Z)V

    iget-boolean v0, p0, Lvjj;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catch_4
    move-exception v0

    .line 6
    iget-boolean v1, p0, Lvjj;->g:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    :goto_2
    return-void
.end method
