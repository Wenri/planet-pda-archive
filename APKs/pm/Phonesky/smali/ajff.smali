.class final Lajff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajfc;


# direct methods
.method constructor <init>(Lajfc;)V
    .locals 0

    iput-object p1, p0, Lajff;->a:Lajfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lajff;->a:Lajfc;

    iget-object v0, v0, Lajfc;->b:Lajel;

    .line 2
    iget-object v1, v0, Lajel;->o:Lajfh;

    .line 3
    iget v1, v1, Lajfh;->e:I

    .line 4
    invoke-virtual {v0, v1}, Lajel;->d(I)Lajfk;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lajff;->a:Lajfc;

    iget-object v1, v1, Lajfc;->b:Lajel;

    .line 6
    iget-object v1, v1, Lajel;->j:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v3, v2, Lajfc;->a:Lajfd;

    .line 8
    iget-boolean v3, v3, Lajfd;->a:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    .line 9
    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 10
    iget-object v3, v2, Lajel;->o:Lajfh;

    .line 11
    invoke-virtual {v3, v0}, Lajfh;->a(Lajfk;)Lajfh;

    move-result-object v3

    .line 12
    iput-object v3, v2, Lajel;->o:Lajfh;

    .line 13
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 14
    iget-object v3, v2, Lajel;->o:Lajfh;

    invoke-virtual {v2, v3}, Lajel;->a(Lajfh;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 15
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 16
    iget-object v2, v2, Lajel;->n:Lajfn;

    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Lajfn;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 18
    new-instance v5, Lajfd;

    iget-object v3, v2, Lajel;->j:Ljava/lang/Object;

    .line 19
    invoke-direct {v5, v3}, Lajfd;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object v5, v2, Lajel;->t:Lajfd;

    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 32
    iget-object v3, v2, Lajel;->o:Lajfh;

    .line 33
    invoke-virtual {v3}, Lajfh;->a()Lajfh;

    move-result-object v3

    .line 34
    iput-object v3, v2, Lajel;->o:Lajfh;

    .line 35
    iget-object v2, p0, Lajff;->a:Lajfc;

    iget-object v2, v2, Lajfc;->b:Lajel;

    .line 36
    iput-object v5, v2, Lajel;->t:Lajfd;

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    .line 21
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_3

    .line 22
    iget-object v0, v0, Lajfk;->a:Laiyf;

    sget-object v1, Laivi;->c:Laivi;

    const-string v2, "Unneeded hedging"

    invoke-virtual {v1, v2}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    invoke-interface {v0, v1}, Laiyf;->a(Laivi;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    .line 23
    iget-object v1, p0, Lajff;->a:Lajfc;

    iget-object v1, v1, Lajfc;->b:Lajel;

    .line 24
    iget-object v2, v1, Lajel;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    new-instance v3, Lajfc;

    invoke-direct {v3, v1, v5}, Lajfc;-><init>(Lajel;Lajfd;)V

    iget-object v1, p0, Lajff;->a:Lajfc;

    iget-object v1, v1, Lajfc;->b:Lajel;

    iget-object v1, v1, Lajel;->h:Lajay;

    iget-wide v6, v1, Lajay;->b:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    invoke-interface {v2, v3, v6, v7, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    .line 28
    invoke-virtual {v5, v1}, Lajfd;->a(Ljava/util/concurrent/Future;)V

    .line 29
    :cond_4
    iget-object v1, p0, Lajff;->a:Lajfc;

    iget-object v1, v1, Lajfc;->b:Lajel;

    .line 30
    invoke-virtual {v1, v0}, Lajel;->c(Lajfk;)V

    return-void

    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
