.class public final Lbag;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final c:Z


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Lbbc;

.field private final d:Ljava/util/concurrent/BlockingQueue;

.field private final e:Lbae;

.field private volatile f:Z

.field private final g:Lbah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lbbd;->b:Z

    sput-boolean v0, Lbag;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lbae;Lbbc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbag;->f:Z

    .line 3
    iput-object p1, p0, Lbag;->d:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lbag;->a:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lbag;->e:Lbae;

    iput-object p4, p0, Lbag;->b:Lbbc;

    new-instance p1, Lbah;

    invoke-direct {p1, p0}, Lbah;-><init>(Lbag;)V

    iput-object p1, p0, Lbag;->g:Lbah;

    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbag;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbaq;

    const-string v1, "cache-queue-take"

    .line 2
    invoke-virtual {v0, v1}, Lbaq;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbaq;->an_()V

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lbaq;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "cache-discard-canceled"

    .line 4
    invoke-virtual {v0, v1}, Lbaq;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v1, p0, Lbag;->e:Lbae;

    invoke-virtual {v0}, Lbaq;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lbae;->a(Ljava/lang/String;)Lbad;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "cache-miss"

    .line 7
    invoke-virtual {v0, v1}, Lbaq;->a(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbag;->g:Lbah;

    .line 9
    invoke-virtual {v1, v0}, Lbah;->b(Lbaq;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lbag;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    .line 12
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lbad;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "cache-hit-expired"

    .line 13
    invoke-virtual {v0, v2}, Lbaq;->a(Ljava/lang/String;)V

    .line 14
    iput-object v1, v0, Lbaq;->j:Lbad;

    .line 15
    iget-object v1, p0, Lbag;->g:Lbah;

    .line 16
    invoke-virtual {v1, v0}, Lbah;->b(Lbaq;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-object v1, p0, Lbag;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_1
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    :cond_4
    :try_start_3
    const-string v2, "cache-hit"

    .line 20
    invoke-virtual {v0, v2}, Lbaq;->a(Ljava/lang/String;)V

    new-instance v2, Lbap;

    iget-object v3, v1, Lbad;->a:[B

    iget-object v4, v1, Lbad;->g:Ljava/util/Map;

    invoke-direct {v2, v3, v4}, Lbap;-><init>([BLjava/util/Map;)V

    invoke-virtual {v0, v2}, Lbaq;->a(Lbap;)Lbax;

    move-result-object v2

    const-string v3, "cache-hit-parsed"

    .line 21
    invoke-virtual {v0, v3}, Lbaq;->a(Ljava/lang/String;)V

    .line 22
    iget-wide v3, v1, Lbad;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_6

    const-string v3, "cache-hit-refresh-needed"

    .line 23
    invoke-virtual {v0, v3}, Lbaq;->a(Ljava/lang/String;)V

    .line 24
    iput-object v1, v0, Lbaq;->j:Lbad;

    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v2, Lbax;->d:Z

    .line 26
    iget-object v1, p0, Lbag;->g:Lbah;

    .line 27
    invoke-virtual {v1, v0}, Lbah;->b(Lbaq;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 28
    iget-object v1, p0, Lbag;->b:Lbbc;

    invoke-interface {v1, v0, v2}, Lbbc;->a(Lbaq;Lbax;)V

    goto :goto_2

    .line 30
    :cond_5
    iget-object v1, p0, Lbag;->b:Lbbc;

    new-instance v3, Lbaf;

    invoke-direct {v3, p0, v0}, Lbaf;-><init>(Lbag;Lbaq;)V

    invoke-interface {v1, v0, v2, v3}, Lbbc;->a(Lbaq;Lbax;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 31
    :cond_6
    iget-object v1, p0, Lbag;->b:Lbbc;

    .line 34
    invoke-interface {v1, v0, v2}, Lbbc;->a(Lbaq;Lbax;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :goto_2
    invoke-virtual {v0}, Lbaq;->an_()V

    return-void

    :catchall_0
    move-exception v1

    .line 33
    invoke-virtual {v0}, Lbaq;->an_()V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbag;->f:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lbag;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, p0, Lbag;->e:Lbae;

    invoke-interface {v0}, Lbae;->a()V

    .line 3
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lbag;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iget-boolean v0, p0, Lbag;->f:Z

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 5
    invoke-static {v2, v0}, Lbbd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
