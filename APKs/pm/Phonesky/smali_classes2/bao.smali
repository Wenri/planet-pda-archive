.class public final Lbao;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field private final b:Ljava/util/concurrent/BlockingQueue;

.field private final c:Lbam;

.field private final d:Lbae;

.field private final e:Lbbc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lbam;Lbae;Lbbc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbao;->a:Z

    .line 3
    iput-object p1, p0, Lbao;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lbao;->c:Lbam;

    iput-object p3, p0, Lbao;->d:Lbae;

    iput-object p4, p0, Lbao;->e:Lbbc;

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbao;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbaq;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lbaq;->an_()V

    :try_start_0
    const-string v3, "network-queue-take"

    .line 3
    invoke-virtual {v0, v3}, Lbaq;->a(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "network-discard-cancelled"

    invoke-virtual {v0, v3}, Lbaq;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbaq;->p()V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget v3, v0, Lbaq;->d:I

    .line 7
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 8
    iget-object v3, p0, Lbao;->c:Lbam;

    invoke-interface {v3, v0}, Lbam;->a(Lbaq;)Lbap;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {v0, v4}, Lbaq;->a(Ljava/lang/String;)V

    .line 9
    iget-boolean v4, v3, Lbap;->e:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lbaq;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "not-modified"

    invoke-virtual {v0, v3}, Lbaq;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbaq;->p()V
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    .line 11
    :cond_1
    :try_start_2
    invoke-virtual {v0, v3}, Lbaq;->a(Lbap;)Lbax;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {v0, v4}, Lbaq;->a(Ljava/lang/String;)V

    .line 12
    iget-boolean v4, v0, Lbaq;->h:Z

    if-nez v4, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iget-object v4, v3, Lbax;->b:Lbad;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lbao;->d:Lbae;

    invoke-virtual {v0}, Lbaq;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lbax;->b:Lbad;

    invoke-interface {v4, v5, v6}, Lbae;->a(Ljava/lang/String;Lbad;)V

    const-string v4, "network-cache-written"

    invoke-virtual {v0, v4}, Lbaq;->a(Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lbaq;->n()V

    iget-object v4, p0, Lbao;->e:Lbbc;

    invoke-interface {v4, v0, v3}, Lbbc;->a(Lbaq;Lbax;)V

    .line 14
    iget-object v4, v0, Lbaq;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v0, Lbaq;->l:Lbar;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_4

    .line 15
    :try_start_4
    invoke-interface {v5, v0, v3}, Lbar;->a(Lbaq;Lbax;)V
    :try_end_4
    .catch Lcom/android/volley/VolleyError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16
    :cond_4
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    :catchall_0
    move-exception v3

    .line 29
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Lcom/android/volley/VolleyError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_7
    const-string v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v3, v4, v5}, Lbbd;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    new-instance v4, Lcom/android/volley/VolleyError;

    invoke-direct {v4, v3}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    .line 26
    iput-wide v5, v4, Lcom/android/volley/VolleyError;->c:J

    .line 27
    iget-object v1, p0, Lbao;->e:Lbbc;

    invoke-interface {v1, v0, v4}, Lbbc;->a(Lbaq;Lcom/android/volley/VolleyError;)V

    invoke-virtual {v0}, Lbaq;->p()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 28
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    :catch_1
    move-exception v3

    .line 19
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    .line 20
    iput-wide v4, v3, Lcom/android/volley/VolleyError;->c:J

    .line 21
    invoke-virtual {v0, v3}, Lbaq;->a(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    move-result-object v1

    iget-object v2, p0, Lbao;->e:Lbbc;

    invoke-interface {v2, v0, v1}, Lbbc;->a(Lbaq;Lcom/android/volley/VolleyError;)V

    .line 22
    invoke-virtual {v0}, Lbaq;->p()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 23
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    .line 28
    :goto_1
    invoke-virtual {v0}, Lbaq;->an_()V

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lbao;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    iget-boolean v0, p0, Lbao;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 4
    invoke-static {v1, v0}, Lbbd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
