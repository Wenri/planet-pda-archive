.class public final Lxcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

.field private final e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;Lxcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcs;->c:Landroid/content/Context;

    iput-object p2, p0, Lxcs;->d:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxcs;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxcs;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxcs;->b:Z

    .line 3
    iget-object v0, p0, Lxcs;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwe;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxcs;->a:Ljava/io/InputStream;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lxcs;->d:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->close()V

    return-void

    .line 1
    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J
    .locals 14

    .line 1
    const-string v0, "ms"

    const-string v1, "Cache connection took "

    iget-boolean v2, p0, Lxcs;->b:Z

    if-nez v2, :cond_a

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lxcs;->b:Z

    .line 3
    iget-object v3, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->uri:Landroid/net/Uri;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a(Landroid/net/Uri;)Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    move-result-object v3

    .line 4
    sget-object v4, Lvyh;->bT:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_2

    if-eqz v3, :cond_0

    .line 5
    iget-wide v0, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iput-wide v0, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:J

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v0

    invoke-virtual {v0, v3}, Lvrb;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->b()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lxcs;->a:Ljava/io/InputStream;

    return-wide v5

    :cond_2
    if-eqz v3, :cond_8

    .line 14
    iget-wide v7, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iput-wide v7, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:J

    .line 15
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->b:Z

    if-eqz v4, :cond_3

    sget-object v4, Lvyh;->bV:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_1

    .line 24
    :cond_3
    sget-object v4, Lvyh;->bU:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 16
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 17
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->b()J

    move-result-wide v9

    .line 18
    invoke-static {}, Lvpe;->y()Lwkl;

    iget-object v4, p0, Lxcs;->c:Landroid/content/Context;

    invoke-static {v4, v3}, Lwkl;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Ljava/util/concurrent/Future;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x2c

    .line 19
    :try_start_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v7, v8, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    iput-object v7, p0, Lxcs;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p1

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v3

    sub-long/2addr v3, v9

    .line 21
    iget-object p1, p0, Lxcs;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxcr;

    if-eqz p1, :cond_4

    .line 22
    invoke-interface {p1, v2, v3, v4}, Lxcr;->a(ZJ)V

    .line 23
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    return-wide v5

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 30
    :catch_0
    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v9

    .line 32
    iget-object v2, p0, Lxcs;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxcr;

    if-eqz v2, :cond_5

    .line 33
    invoke-interface {v2, v11, v4, v5}, Lxcr;->a(ZJ)V

    .line 34
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_4

    .line 25
    :catch_1
    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v9

    .line 27
    iget-object v2, p0, Lxcs;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxcr;

    if-eqz v2, :cond_6

    .line 28
    invoke-interface {v2, v11, v4, v5}, Lxcr;->a(ZJ)V

    .line 29
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_4

    .line 35
    :goto_2
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    sub-long/2addr v2, v9

    .line 36
    iget-object v4, p0, Lxcs;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxcr;

    if-nez v4, :cond_7

    goto :goto_3

    .line 38
    :cond_7
    invoke-interface {v4, v11, v2, v3}, Lxcr;->a(ZJ)V

    .line 37
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 7
    new-instance v0, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v3, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->absoluteStreamPosition:J

    iget-wide v5, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->position:J

    iget-wide v7, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->length:J

    iget-object v9, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->key:Ljava/lang/String;

    iget v10, p1, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;->flags:I

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    move-object p1, v0

    .line 9
    :cond_9
    iget-object v0, p0, Lxcs;->d:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->open(Lcom/google/android/gms/ads/exoplayer1/upstream/DataSpec;)J

    move-result-wide v0

    return-wide v0

    .line 1
    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxcs;->b:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lxcs;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lxcs;->d:Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer1/upstream/DataSource;->read([BII)I

    move-result p1

    return p1

    .line 1
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
