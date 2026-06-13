.class final synthetic Lmoc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmod;


# direct methods
.method constructor <init>(Lmod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoc;->a:Lmod;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v6, p0, Lmoc;->a:Lmod;

    .line 2
    iget-object v0, v6, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmoz;->a(J)V

    iget-object v7, v6, Lmod;->d:Lmop;

    .line 3
    iget-object v0, v7, Lmop;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmor;

    invoke-interface {v1}, Lmor;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v6}, Lmom;->m()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, v7, Lmop;->a:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Lmop;->b(Lmom;)V

    return-void

    .line 6
    :cond_2
    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lmop;->c:Lmoj;

    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lmoj;->c(Ljava/lang/String;)Lmog;

    move-result-object v8

    const/4 v3, 0x0

    if-nez v8, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 7
    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "No cache entry %s"

    invoke-static {v1, v0}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v0

    invoke-virtual {v0}, Lmoz;->a()V

    invoke-virtual {v7, v6}, Lmop;->a(Lmom;)V

    return-void

    :cond_3
    new-array v4, v2, [Ljava/lang/Object;

    .line 8
    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "Cache entry found %s"

    invoke-static {v5, v4}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v7, Lmop;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmor;

    invoke-interface {v5}, Lmor;->b()V

    goto :goto_1

    .line 9
    :cond_4
    invoke-interface {v6, v8}, Lmom;->b(Lmog;)Lmom;

    .line 10
    invoke-virtual {v8}, Lmog;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Expired cache entry %s"

    invoke-static {v1, v0}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v0

    .line 11
    iput-boolean v3, v0, Lmoz;->d:Z

    const/4 v1, 0x5

    iput v1, v0, Lmoz;->i:I

    invoke-static {v8}, Lmoz;->a(Lmog;)J

    move-result-wide v1

    iput-wide v1, v0, Lmoz;->c:J

    .line 12
    invoke-virtual {v7, v6}, Lmop;->a(Lmom;)V

    return-void

    .line 13
    :cond_5
    invoke-interface {v6, v8}, Lmom;->a(Lmog;)Lmov;

    move-result-object v5

    if-nez v5, :cond_6

    .line 14
    iget-object v0, v7, Lmop;->c:Lmoj;

    invoke-interface {v0, v1}, Lmoj;->d(Ljava/lang/String;)Lmoj;

    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v0

    invoke-virtual {v0}, Lmoz;->a()V

    invoke-virtual {v7, v6}, Lmop;->a(Lmom;)V

    return-void

    .line 15
    :cond_6
    iget-wide v9, v8, Lmog;->f:J

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-lez v1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v1, v9, v13

    if-gez v1, :cond_9

    iget-wide v9, v8, Lmog;->g:J

    cmp-long v1, v9, v11

    if-gtz v1, :cond_7

    goto :goto_2

    .line 23
    :cond_7
    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v4

    new-array v0, v2, [Ljava/lang/Object;

    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Firm Ttl cache entry %s"

    invoke-static {v1, v0}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iput-boolean v3, v4, Lmoz;->d:Z

    const/4 v0, 0x4

    iput v0, v4, Lmoz;->i:I

    .line 25
    invoke-static {v8}, Lmoz;->a(Lmog;)J

    move-result-wide v0

    iput-wide v0, v4, Lmoz;->c:J

    .line 26
    iget-object v0, v7, Lmop;->d:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Same request is processed twice."

    invoke-static {v1, v0}, Lacuv;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_8
    iget-object v9, v7, Lmop;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lmoo;

    move-object v0, v10

    move-object v1, v7

    move-object v2, v6

    move-object v3, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lmoo;-><init>(Lmop;Lmom;Lmoz;Lmog;Lmov;)V

    iget-wide v0, v8, Lmog;->g:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    invoke-interface {v9, v10, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/RunnableScheduledFuture;

    .line 29
    iget-object v1, v7, Lmop;->d:Ljava/util/Map;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v7, v6}, Lmop;->a(Lmom;)V

    return-void

    .line 16
    :cond_9
    :goto_2
    iget-wide v9, v8, Lmog;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v1, v9, v13

    if-gez v1, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    .line 17
    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "Soft Ttl cache entry %s"

    invoke-static {v3, v1}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v1

    .line 18
    iput-boolean v2, v1, Lmoz;->d:Z

    iput v0, v1, Lmoz;->i:I

    invoke-static {v8}, Lmoz;->a(Lmog;)J

    move-result-wide v2

    iput-wide v2, v1, Lmoz;->c:J

    iput-wide v11, v1, Lmoz;->g:J

    .line 19
    invoke-interface {v6, v5}, Lmom;->a(Lmov;)V

    invoke-virtual {v7, v6}, Lmop;->a(Lmom;)V

    return-void

    :cond_a
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    invoke-interface {v6}, Lmom;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "Fresh cache entry %s"

    invoke-static {v1, v0}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lmom;->k()Lmoz;

    move-result-object v0

    .line 21
    iput-boolean v2, v0, Lmoz;->d:Z

    iput v2, v0, Lmoz;->i:I

    invoke-static {v8}, Lmoz;->a(Lmog;)J

    move-result-wide v1

    iput-wide v1, v0, Lmoz;->c:J

    iput-wide v11, v0, Lmoz;->g:J

    .line 22
    invoke-interface {v6, v5}, Lmom;->a(Lmov;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    .line 31
    throw v0

    return-void
.end method
