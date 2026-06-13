.class public final Lxdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviz;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lviz;

.field private final e:Lvjl;

.field private final f:Lxdh;

.field private g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lviz;Lvjl;Lxdh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdi;->c:Landroid/content/Context;

    iput-object p2, p0, Lxdi;->d:Lviz;

    iput-object p3, p0, Lxdi;->e:Lvjl;

    iput-object p4, p0, Lxdi;->f:Lxdh;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxdi;->b:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lxdi;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lxdi;->d:Lviz;

    invoke-interface {v0, p1, p2, p3}, Lviz;->a([BII)I

    move-result p1

    .line 3
    :goto_0
    iget-object p2, p0, Lxdi;->e:Lvjl;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lvjl;->a(I)V

    :cond_1
    return p1

    .line 1
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read closed CacheDataSource."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lvja;)J
    .locals 14

    .line 5
    const-string v0, "ms"

    const-string v1, "Cache connection took "

    iget-boolean v2, p0, Lxdi;->b:Z

    if-nez v2, :cond_7

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lxdi;->b:Z

    iget-object v3, p1, Lvja;->a:Landroid/net/Uri;

    iput-object v3, p0, Lxdi;->g:Landroid/net/Uri;

    .line 7
    iget-object v3, p0, Lxdi;->e:Lvjl;

    if-eqz v3, :cond_0

    invoke-interface {v3, p0}, Lvjl;->a(Ljava/lang/Object;)V

    .line 8
    :cond_0
    iget-object v3, p1, Lvja;->a:Landroid/net/Uri;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a(Landroid/net/Uri;)Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    move-result-object v3

    .line 9
    sget-object v4, Lvyh;->bT:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-wide/16 v5, -0x1

    if-nez v4, :cond_3

    if-eqz v3, :cond_1

    .line 10
    iget-wide v0, p1, Lvja;->d:J

    iput-wide v0, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:J

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v0

    invoke-virtual {v0, v3}, Lvrb;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 16
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->b()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lxdi;->a:Ljava/io/InputStream;

    return-wide v5

    :cond_3
    if-eqz v3, :cond_5

    .line 19
    iget-wide v7, p1, Lvja;->d:J

    iput-wide v7, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->c:J

    .line 20
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->b:Z

    if-eqz v4, :cond_4

    sget-object v4, Lvyh;->bV:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_1

    .line 27
    :cond_4
    sget-object v4, Lvyh;->bU:Lvxx;

    invoke-virtual {v4}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 21
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 22
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v4

    invoke-interface {v4}, Lzlu;->b()J

    move-result-wide v9

    .line 23
    invoke-static {}, Lvpe;->y()Lwkl;

    iget-object v4, p0, Lxdi;->c:Landroid/content/Context;

    invoke-static {v4, v3}, Lwkl;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Ljava/util/concurrent/Future;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0x2c

    .line 24
    :try_start_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v7, v8, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    iput-object v7, p0, Lxdi;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object p1

    invoke-interface {p1}, Lzlu;->b()J

    move-result-wide v3

    sub-long/2addr v3, v9

    .line 26
    iget-object p1, p0, Lxdi;->f:Lxdh;

    invoke-interface {p1, v2, v3, v4}, Lxdh;->a(ZJ)V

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

    .line 31
    :catch_0
    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v9

    .line 35
    iget-object v2, p0, Lxdi;->f:Lxdh;

    invoke-interface {v2, v11, v4, v5}, Lxdh;->a(ZJ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_3

    .line 28
    :catch_1
    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v4

    sub-long/2addr v4, v9

    .line 30
    iget-object v2, p0, Lxdi;->f:Lxdh;

    invoke-interface {v2, v11, v4, v5}, Lxdh;->a(ZJ)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    goto :goto_3

    .line 32
    :goto_2
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v2

    invoke-interface {v2}, Lzlu;->b()J

    move-result-wide v2

    sub-long/2addr v2, v9

    .line 33
    iget-object v4, p0, Lxdi;->f:Lxdh;

    invoke-interface {v4, v11, v2, v3}, Lxdh;->a(ZJ)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 12
    new-instance v0, Lvja;

    iget-object v1, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->a:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p1, Lvja;->b:[B

    iget-wide v4, p1, Lvja;->c:J

    iget-wide v6, p1, Lvja;->d:J

    iget-wide v8, p1, Lvja;->e:J

    iget-object v10, p1, Lvja;->f:Ljava/lang/String;

    iget v11, p1, Lvja;->g:I

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lvja;-><init>(Landroid/net/Uri;[BJJJLjava/lang/String;I)V

    move-object p1, v0

    .line 14
    :cond_6
    iget-object v0, p0, Lxdi;->d:Lviz;

    invoke-interface {v0, p1}, Lviz;->a(Lvja;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Attempt to open an already open CacheDataSource."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Landroid/net/Uri;
    .locals 1

    .line 36
    iget-object v0, p0, Lxdi;->g:Landroid/net/Uri;

    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxdi;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxdi;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxdi;->g:Landroid/net/Uri;

    .line 3
    iget-object v1, p0, Lxdi;->a:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lwe;->a(Ljava/io/Closeable;)V

    iput-object v0, p0, Lxdi;->a:Ljava/io/InputStream;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lxdi;->d:Lviz;

    invoke-interface {v0}, Lviz;->b()V

    .line 4
    :goto_0
    iget-object v0, p0, Lxdi;->e:Lvjl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvjl;->cf_()V

    :cond_1
    return-void

    .line 1
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Attempt to close an already closed CacheDataSource."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
