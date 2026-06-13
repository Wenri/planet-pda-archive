.class final Lajbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajbv;


# direct methods
.method constructor <init>(Lajbv;)V
    .locals 0

    iput-object p1, p0, Lajbx;->a:Lajbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lajbx;->a:Lajbv;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajbx;->a:Lajbv;

    const/4 v2, 0x0

    .line 2
    iput-object v2, v1, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    iget v2, v1, Lajbv;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    const/4 v2, 0x4

    iput v2, v1, Lajbv;->i:I

    iget-object v2, v1, Lajbv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v1, Lajbv;->f:Ljava/lang/Runnable;

    iget-wide v4, v1, Lajbv;->h:J

    .line 3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    .line 4
    iput-object v2, v1, Lajbv;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    .line 9
    iget-object v2, v1, Lajbv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v1, Lajbv;->g:Ljava/lang/Runnable;

    iget-wide v6, v1, Lajbv;->c:J

    iget-object v8, v1, Lajbv;->j:Lajmt;

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 11
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {v2, v5, v6, v7, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    .line 13
    iput-object v2, v1, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    iget-object v1, p0, Lajbx;->a:Lajbv;

    iput v4, v1, Lajbv;->i:I

    .line 5
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 6
    iget-object v0, p0, Lajbx;->a:Lajbv;

    .line 7
    iget-object v0, v0, Lajbv;->b:Lajby;

    .line 8
    invoke-interface {v0}, Lajby;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
