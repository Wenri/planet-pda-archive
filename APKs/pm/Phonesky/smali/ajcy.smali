.class final Lajcy;
.super Laiwd;
.source "SourceFile"


# instance fields
.field public a:Lajbg;

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private final synthetic e:Lajcc;


# direct methods
.method constructor <init>(Lajcc;Lairq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajcy;->e:Lajcc;

    invoke-direct {p0}, Laiwd;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajcy;->b:Ljava/lang/Object;

    const-string p1, "attrs"

    .line 3
    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lajcy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lajcy;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lajcy;->e:Lajcc;

    .line 2
    iget-boolean v1, v1, Lajcc;->w:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lajcy;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lajcy;->d:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    .line 13
    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lajcy;->c:Z

    .line 5
    :goto_0
    iget-object v1, p0, Lajcy;->e:Lajcc;

    .line 6
    iget-boolean v1, v1, Lajcc;->w:Z

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lajcy;->e:Lajcc;

    .line 8
    iget-object v1, v1, Lajcc;->e:Laiyj;

    .line 9
    invoke-interface {v1}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lajcb;

    new-instance v3, Lajdb;

    invoke-direct {v3, p0}, Lajdb;-><init>(Lajcy;)V

    invoke-direct {v2, v3}, Lajcb;-><init>(Ljava/lang/Runnable;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, p0, Lajcy;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lajcy;->a:Lajbg;

    sget-object v1, Lajcc;->b:Laivi;

    invoke-virtual {v0, v1}, Lajbg;->a(Laivi;)V

    return-void

    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lajcy;->a:Lajbg;

    invoke-virtual {v0}, Lajbg;->a()Laiyh;

    return-void
.end method

.method final c()Laiyh;
    .locals 1

    iget-object v0, p0, Lajcy;->a:Lajbg;

    invoke-virtual {v0}, Lajbg;->a()Laiyh;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lajcy;->a:Lajbg;

    .line 2
    iget-object v0, v0, Lajbg;->b:Laitl;

    .line 3
    invoke-virtual {v0}, Laitl;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
