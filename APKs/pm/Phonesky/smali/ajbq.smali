.class final Lajbq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajdg;


# instance fields
.field private final a:Laiyp;

.field private final synthetic b:Lajbg;


# direct methods
.method constructor <init>(Lajbg;Laiyp;)V
    .locals 0

    iput-object p1, p0, Lajbq;->b:Lajbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajbq;->a:Laiyp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->f:Laixq;

    const/4 v1, 0x2

    const-string v2, "READY"

    .line 3
    invoke-virtual {v0, v1, v2}, Laisc;->a(ILjava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 5
    iget-object v0, v0, Lajbg;->g:Ljava/lang/Object;

    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lajbq;->b:Lajbg;

    .line 7
    iget-object v2, v1, Lajbg;->s:Laivi;

    const/4 v3, 0x0

    iput-object v3, v1, Lajbg;->j:Laiwu;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lajbg;->q:Lajdh;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v3, "Unexpected non-null activeTransport"

    .line 8
    invoke-static {v1, v3}, Laeeo;->b(ZLjava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v3, v1, Lajbg;->p:Laiyp;

    .line 15
    iget-object v4, p0, Lajbq;->a:Laiyp;

    if-ne v3, v4, :cond_2

    sget-object v3, Laisp;->b:Laisp;

    .line 16
    invoke-virtual {v1, v3}, Lajbg;->a(Laisp;)V

    .line 17
    iget-object v1, p0, Lajbq;->b:Lajbg;

    iget-object v3, p0, Lajbq;->a:Laiyp;

    .line 18
    iput-object v3, v1, Lajbg;->q:Lajdh;

    .line 19
    iget-object v1, p0, Lajbq;->b:Lajbg;

    invoke-static {v1}, Lajbg;->a(Lajbg;)Laiyp;

    .line 9
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 11
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 12
    invoke-virtual {v0}, Laivn;->a()V

    if-eqz v2, :cond_3

    .line 13
    iget-object v0, p0, Lajbq;->a:Laiyp;

    invoke-interface {v0, v2}, Laiyp;->a(Laivi;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    .line 24
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 21
    iget-object v1, p0, Lajbq;->b:Lajbg;

    .line 22
    iget-object v1, v1, Lajbg;->h:Laivn;

    .line 23
    invoke-virtual {v1}, Laivn;->a()V

    throw v0
.end method

.method public final a(Laivi;)V
    .locals 10

    .line 25
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 26
    iget-object v0, v0, Lajbg;->f:Laixq;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    iget-object v3, p0, Lajbq;->a:Laiyp;

    invoke-interface {v3}, Laiyp;->b()Laitl;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 28
    invoke-static {p1}, Lajbg;->b(Laivi;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "{0} SHUTDOWN with {1}"

    .line 30
    invoke-virtual {v0, v1, v3, v2}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :try_start_0
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 32
    iget-object v0, v0, Lajbg;->g:Ljava/lang/Object;

    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 34
    iget-object v2, v2, Lajbg;->r:Laiso;

    .line 35
    iget-object v2, v2, Laiso;->a:Laisp;

    .line 36
    sget-object v3, Laisp;->e:Laisp;

    if-ne v2, v3, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    iget-object p1, p0, Lajbq;->b:Lajbg;

    .line 38
    iget-object p1, p1, Lajbg;->h:Laivn;

    .line 39
    invoke-virtual {p1}, Laivn;->a()V

    return-void

    .line 40
    :cond_0
    :try_start_2
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 41
    iget-object v2, v2, Lajbg;->q:Lajdh;

    .line 42
    iget-object v3, p0, Lajbq;->a:Laiyp;

    if-ne v2, v3, :cond_1

    iget-object p1, p0, Lajbq;->b:Lajbg;

    sget-object v1, Laisp;->d:Laisp;

    .line 43
    invoke-virtual {p1, v1}, Lajbg;->a(Laisp;)V

    .line 44
    iget-object p1, p0, Lajbq;->b:Lajbg;

    const/4 v1, 0x0

    .line 45
    iput-object v1, p1, Lajbg;->q:Lajdh;

    .line 46
    iget-object p1, p0, Lajbq;->b:Lajbg;

    .line 47
    iget-object p1, p1, Lajbg;->i:Lajbr;

    .line 48
    invoke-virtual {p1}, Lajbr;->a()V

    goto/16 :goto_2

    .line 53
    :cond_1
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 54
    iget-object v6, v2, Lajbg;->p:Laiyp;

    if-ne v6, v3, :cond_7

    iget-object v2, v2, Lajbg;->r:Laiso;

    .line 55
    iget-object v2, v2, Laiso;->a:Laisp;

    .line 56
    sget-object v3, Laisp;->a:Laisp;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Expected state is CONNECTING, actual state is %s"

    iget-object v6, p0, Lajbq;->b:Lajbg;

    .line 57
    iget-object v6, v6, Lajbg;->r:Laiso;

    .line 58
    iget-object v6, v6, Laiso;->a:Laisp;

    .line 59
    invoke-static {v2, v3, v6}, Laeeo;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 60
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 61
    iget-object v2, v2, Lajbg;->i:Lajbr;

    .line 62
    iget-object v3, v2, Lajbr;->a:Ljava/util/List;

    iget v6, v2, Lajbr;->b:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laisy;

    iget v6, v2, Lajbr;->c:I

    add-int/2addr v6, v5

    iput v6, v2, Lajbr;->c:I

    .line 63
    iget-object v3, v3, Laisy;->a:Ljava/util/List;

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v6, v3, :cond_3

    iget v3, v2, Lajbr;->b:I

    add-int/2addr v3, v5

    iput v3, v2, Lajbr;->b:I

    iput v4, v2, Lajbr;->c:I

    .line 65
    :cond_3
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 66
    iget-object v2, v2, Lajbg;->i:Lajbr;

    .line 67
    iget v3, v2, Lajbr;->b:I

    iget-object v2, v2, Lajbr;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_4

    .line 68
    iget-object p1, p0, Lajbq;->b:Lajbg;

    .line 69
    invoke-virtual {p1}, Lajbg;->c()V

    goto :goto_2

    .line 70
    :cond_4
    iget-object v2, p0, Lajbq;->b:Lajbg;

    invoke-static {v2}, Lajbg;->a(Lajbg;)Laiyp;

    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 71
    iget-object v2, v2, Lajbg;->i:Lajbr;

    .line 72
    invoke-virtual {v2}, Lajbr;->a()V

    .line 73
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 74
    invoke-virtual {p1}, Laivi;->a()Z

    move-result v3

    xor-int/2addr v3, v5

    const-string v6, "The error status must not be OK"

    invoke-static {v3, v6}, Laeeo;->a(ZLjava/lang/Object;)V

    new-instance v3, Laiso;

    sget-object v6, Laisp;->c:Laisp;

    invoke-direct {v3, v6, p1}, Laiso;-><init>(Laisp;Laivi;)V

    .line 75
    invoke-virtual {v2, v3}, Lajbg;->a(Laiso;)V

    iget-object v3, v2, Lajbg;->j:Laiwu;

    if-nez v3, :cond_5

    iget-object v3, v2, Lajbg;->c:Laiwx;

    invoke-interface {v3}, Laiwx;->a()Laiwu;

    move-result-object v3

    iput-object v3, v2, Lajbg;->j:Laiwu;

    .line 76
    :cond_5
    iget-object v3, v2, Lajbg;->j:Laiwu;

    invoke-interface {v3}, Laiwu;->a()J

    move-result-wide v6

    iget-object v3, v2, Lajbg;->k:Laefa;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8}, Laefa;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v3, v2, Lajbg;->f:Laixq;

    new-array v8, v1, [Ljava/lang/Object;

    .line 77
    invoke-static {p1}, Lajbg;->b(Laivi;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v8, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v8, v5

    const-string p1, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 78
    invoke-virtual {v3, v1, p1, v8}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 79
    iget-object p1, v2, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    const-string p1, "previous reconnectTask is not done"

    invoke-static {v5, p1}, Laeeo;->b(ZLjava/lang/Object;)V

    iput-boolean v4, v2, Lajbg;->m:Z

    iget-object p1, v2, Lajbg;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lajcb;

    new-instance v3, Lajbi;

    invoke-direct {v3, v2}, Lajbi;-><init>(Lajbg;)V

    invoke-direct {v1, v3}, Lajcb;-><init>(Ljava/lang/Runnable;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v2, Lajbg;->l:Ljava/util/concurrent/ScheduledFuture;

    .line 49
    :cond_7
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    iget-object p1, p0, Lajbq;->b:Lajbg;

    .line 51
    iget-object p1, p1, Lajbg;->h:Laivn;

    .line 52
    invoke-virtual {p1}, Laivn;->a()V

    return-void

    :catchall_0
    move-exception p1

    .line 85
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    .line 82
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 83
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 84
    invoke-virtual {v0}, Laivn;->a()V

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 86
    iget-object v0, p0, Lajbq;->b:Lajbg;

    iget-object v1, p0, Lajbq;->a:Laiyp;

    .line 87
    invoke-virtual {v0, v1, p1}, Lajbg;->a(Laiyp;Z)V

    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->f:Laixq;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lajbq;->a:Laiyp;

    invoke-interface {v3}, Laiyp;->b()Laitl;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v5, "{0} Terminated"

    invoke-virtual {v0, v3, v5, v2}, Laisc;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 4
    iget-object v0, v0, Lajbg;->e:Laite;

    .line 5
    iget-object v2, p0, Lajbq;->a:Laiyp;

    .line 6
    iget-object v0, v0, Laite;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0, v2}, Laite;->b(Ljava/util/Map;Laiti;)V

    .line 7
    iget-object v0, p0, Lajbq;->b:Lajbg;

    iget-object v2, p0, Lajbq;->a:Laiyp;

    invoke-virtual {v0, v2, v4}, Lajbg;->a(Laiyp;Z)V

    :try_start_0
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 9
    iget-object v0, v0, Lajbg;->g:Ljava/lang/Object;

    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 11
    iget-object v2, v2, Lajbg;->n:Ljava/util/Collection;

    .line 12
    iget-object v3, p0, Lajbq;->a:Laiyp;

    invoke-interface {v2, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 13
    iget-object v2, v2, Lajbg;->r:Laiso;

    .line 14
    iget-object v2, v2, Laiso;->a:Laisp;

    .line 15
    sget-object v3, Laisp;->e:Laisp;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lajbq;->b:Lajbg;

    .line 16
    iget-object v2, v2, Lajbg;->n:Ljava/util/Collection;

    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lajbq;->b:Lajbg;

    invoke-virtual {v2}, Lajbg;->d()V

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 20
    iget-object v0, v0, Lajbg;->h:Laivn;

    .line 21
    invoke-virtual {v0}, Laivn;->a()V

    .line 22
    iget-object v0, p0, Lajbq;->b:Lajbg;

    .line 23
    iget-object v0, v0, Lajbg;->q:Lajdh;

    .line 24
    iget-object v2, p0, Lajbq;->a:Laiyp;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "activeTransport still points to this transport. Seems transportShutdown() was not called."

    invoke-static {v1, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 25
    iget-object v1, p0, Lajbq;->b:Lajbg;

    .line 26
    iget-object v1, v1, Lajbg;->h:Laivn;

    .line 27
    invoke-virtual {v1}, Laivn;->a()V

    throw v0
.end method
