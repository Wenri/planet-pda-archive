.class public final Lmop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Lmoj;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmoj;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmop;->a:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmop;->f:Ljava/util/Map;

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lmop;->b:Ljava/util/Set;

    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmop;->d:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lmop;->c:Lmoj;

    iput-object p2, p0, Lmop;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private final b(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lmop;->f:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmop;->f:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lmop;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "Releasing %d waiting requests for cacheKey=%s."

    .line 2
    invoke-static {p1, v1}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmom;

    invoke-virtual {p0, v0}, Lmop;->a(Lmom;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lmom;)V
    .locals 4

    .line 4
    invoke-interface {p1}, Lmom;->af_()Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-interface {p1}, Lmom;->b()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lmop;->f:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmop;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lmop;->f:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmop;->f:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Another request for cacheKey=%s is already in flight, putting on hold."

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, v2}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p1, p0, Lmop;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmor;

    invoke-interface {v0}, Lmor;->d()V

    goto :goto_0

    :cond_1
    return-void

    .line 13
    :cond_2
    :try_start_1
    iget-object v2, p0, Lmop;->f:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    iget-object v0, p0, Lmop;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lmop;->b(Lmom;)V

    return-void

    :catchall_0
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method final a(Lmom;Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 4

    .line 17
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {p1}, Lmom;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Request failed %s"

    invoke-static {v2, v1}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v1, p0, Lmop;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/RunnableScheduledFuture;->run()V

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1, p2}, Lmom;->a(Lcom/google/android/finsky/networkrequests/RequestException;)V

    .line 20
    :goto_0
    iget-object p2, p0, Lmop;->a:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lmom;->m()I

    move-result p2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Lmom;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmop;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method final a(Lmom;Lmog;Lmov;)V
    .locals 5

    .line 22
    invoke-interface {p1}, Lmom;->af_()Z

    move-result v0

    if-nez v0, :cond_7

    .line 23
    iget-object v0, p0, Lmop;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/RunnableScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/RunnableScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 25
    invoke-interface {p1}, Lmom;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "Request succeeded %s"

    invoke-static {v3, v2}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-interface {p1, p3}, Lmom;->a(Lmov;)V

    iget-object v2, p0, Lmop;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmor;

    invoke-interface {v3}, Lmor;->e()V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lmop;->a:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lmom;->m()I

    move-result v2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmog;->a()Z

    move-result v3

    if-nez v3, :cond_5

    if-ne v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 28
    :goto_1
    iget-object v3, p0, Lmop;->c:Lmoj;

    invoke-interface {p1}, Lmom;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p2}, Lmoj;->a(Ljava/lang/String;Lmog;)Lmoj;

    if-ne v2, v0, :cond_4

    .line 29
    invoke-interface {p1}, Lmom;->b()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lmop;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object p1, v2, v0

    const-string p1, "Releasing %d waiting requests for cacheKey=%s."

    .line 32
    invoke-static {p1, v2}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmom;

    invoke-interface {p2}, Lmom;->af_()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2, p3}, Lmom;->a(Lmov;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    if-eq v2, v0, :cond_6

    goto :goto_3

    :cond_6
    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "Request succeeded but no fresh cache entry"

    .line 34
    invoke-static {p3, p2}, Lacuv;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lmom;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmop;->a(Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final b(Lmom;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmop;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmor;

    invoke-interface {v1}, Lmor;->c()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lmom;->i()V

    return-void
.end method
