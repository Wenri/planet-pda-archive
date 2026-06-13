.class public final Lajbv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final m:Lajmt;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lajby;

.field public c:J

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/lang/Runnable;

.field public final h:J

.field public i:I

.field public final j:Lajmt;

.field private final k:Z

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lajmt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajmt;-><init>(B)V

    sput-object v0, Lajbv;->m:Lajmt;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method

.method public constructor <init>(Lajby;Ljava/util/concurrent/ScheduledExecutorService;JJZ)V
    .locals 2

    .line 1
    sget-object p7, Lajbv;->m:Lajmt;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lajbv;->i:I

    .line 4
    new-instance v0, Lajcb;

    new-instance v1, Lajbu;

    invoke-direct {v1, p0}, Lajbu;-><init>(Lajbv;)V

    invoke-direct {v0, v1}, Lajcb;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lajbv;->f:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lajcb;

    new-instance v1, Lajbx;

    invoke-direct {v1, p0}, Lajbx;-><init>(Lajbv;)V

    invoke-direct {v0, v1}, Lajcb;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lajbv;->g:Ljava/lang/Runnable;

    const-string v0, "keepAlivePinger"

    .line 6
    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajby;

    iput-object p1, p0, Lajbv;->b:Lajby;

    const-string p1, "scheduler"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lajbv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "ticker"

    invoke-static {p7, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajmt;

    iput-object p1, p0, Lajbv;->j:Lajmt;

    iput-wide p3, p0, Lajbv;->l:J

    iput-wide p5, p0, Lajbv;->h:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lajbv;->k:Z

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    add-long/2addr p1, p3

    .line 8
    iput-wide p1, p0, Lajbv;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajbv;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lajbv;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lajbv;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajbv;->c:J

    .line 4
    iget v0, p0, Lajbv;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v2, 0x4

    const/4 v3, 0x5

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v3, :cond_1

    .line 9
    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lajbv;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    :cond_2
    iget v0, p0, Lajbv;->i:I

    const/4 v4, 0x1

    if-ne v0, v3, :cond_3

    .line 7
    iput v4, p0, Lajbv;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_3
    :try_start_2
    iput v1, p0, Lajbv;->i:I

    iget-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-string v0, "There should be no outstanding pingFuture"

    invoke-static {v2, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lajbv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lajbv;->g:Ljava/lang/Runnable;

    iget-wide v2, p0, Lajbv;->l:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    const/4 v0, 0x3

    .line 10
    :try_start_3
    iput v0, p0, Lajbv;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lajbv;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lajbv;->i:I

    iget-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-object v0, p0, Lajbv;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lajbv;->g:Ljava/lang/Runnable;

    iget-wide v2, p0, Lajbv;->c:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lajbv;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lajbv;->k:Z

    if-nez v0, :cond_3

    .line 2
    iget v0, p0, Lajbv;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lajbv;->i:I

    .line 3
    :cond_1
    iget v0, p0, Lajbv;->i:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/4 v0, 0x5

    iput v0, p0, Lajbv;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lajbv;->i:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    iput v1, p0, Lajbv;->i:I

    iget-object v0, p0, Lajbv;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 2
    :cond_0
    iget-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lajbv;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
