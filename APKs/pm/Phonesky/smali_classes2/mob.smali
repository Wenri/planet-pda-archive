.class public abstract Lmob;
.super Lmod;
.source "SourceFile"


# instance fields
.field private a:Lakbl;

.field public final b:Lajzw;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmop;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lajzw;Lmoz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p6}, Lmod;-><init>(Ljava/lang/String;Lmop;Ljava/util/concurrent/Executor;Lmoz;)V

    iput-object p4, p0, Lmob;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lmob;->b:Lajzw;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lakbk;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract a([BLjava/util/Map;)Lmov;
.end method

.method public a(Lakbk;)V
    .locals 6

    .line 2
    const-string v0, "GET"

    invoke-virtual {p1, v0}, Lakbk;->a(Ljava/lang/String;)Lakbk;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lmod;->ae_()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lmod;->i:Lmog;

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, Lmog;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "if-none-match"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v1, p0, Lmod;->i:Lmog;

    iget-wide v1, v1, Lmog;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object v3, Lmoi;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "if-modified-since"

    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lakbk;->a(Ljava/lang/String;Ljava/lang/String;)Lakbk;

    goto :goto_1

    :cond_3
    return-void
.end method

.method protected final declared-synchronized b(Lcom/google/android/finsky/networkrequests/RequestException;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x191

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x193

    if-eq v0, v1, :cond_3

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_1

    const/4 p1, 0x0

    .line 4
    monitor-exit p0

    return p1

    .line 3
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 4
    instance-of v0, p1, Lorg/chromium/net/NetworkException;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/chromium/net/NetworkException;

    invoke-virtual {p1}, Lorg/chromium/net/NetworkException;->c()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmod;->af_()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-super {p0}, Lmod;->c()V

    iget-object v0, p0, Lmob;->a:Lakbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lakbl;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract e()Lmog;
.end method

.method public final i()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-wide v0, p0, Lmod;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmod;->j:J

    iget-object v0, p0, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 3
    iput-wide v1, v0, Lmoz;->e:J

    .line 4
    :cond_0
    invoke-virtual {p0}, Lmod;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmob;->a(Ljava/lang/String;)Lakbk;

    move-result-object v0

    invoke-virtual {v0}, Lakbk;->c()Lakbk;

    invoke-virtual {p0, v0}, Lmob;->a(Lakbk;)V

    invoke-virtual {v0}, Lakbk;->b()Lakbl;

    move-result-object v0

    iput-object v0, p0, Lmob;->a:Lakbl;

    .line 5
    iget-object v0, p0, Lmob;->a:Lakbl;

    invoke-virtual {v0}, Lakbl;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lmod;->d:Lmop;

    new-instance v2, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {v2, v0}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/google/android/finsky/networkrequests/RequestException;->a(Ljava/lang/Exception;)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object v0

    .line 7
    invoke-virtual {v1, p0, v0}, Lmop;->a(Lmom;Lcom/google/android/finsky/networkrequests/RequestException;)V

    return-void
.end method
