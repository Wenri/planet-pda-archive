.class final Labym;
.super Labvu;
.source "SourceFile"


# instance fields
.field public final d:Labyd;

.field public final e:Z

.field private f:Labyg;


# direct methods
.method constructor <init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;ILabyd;Z)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Labvu;-><init>(Lacep;Landroid/app/Application;Lacbr;Lacbr;II)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 3
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    iput-object p6, p0, Labym;->d:Labyd;

    .line 5
    iput-boolean p7, p0, Labym;->e:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labym;->f:Labyg;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Labyg;->f:Labwn;

    iget-object v2, v0, Labyg;->g:Labwi;

    invoke-virtual {v1, v2}, Labwn;->b(Labwa;)V

    iget-object v1, v0, Labyg;->f:Labwn;

    iget-object v0, v0, Labyg;->h:Labwl;

    invoke-virtual {v1, v0}, Labwn;->b(Labwa;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Labym;->f:Labyg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labvu;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Labym;->f:Labyg;

    if-nez v0, :cond_2

    new-instance v0, Labyl;

    invoke-direct {v0, p0}, Labyl;-><init>(Labym;)V

    .line 5
    new-instance v1, Labyg;

    .line 6
    iget-object v2, p0, Labvu;->a:Landroid/app/Application;

    .line 7
    iget-object v3, p0, Labvu;->b:Lacbr;

    .line 8
    invoke-direct {v1, v0, v2, v3}, Labyg;-><init>(Labyj;Landroid/app/Application;Lacbr;)V

    iput-object v1, p0, Labym;->f:Labyg;

    iget-object v0, p0, Labym;->f:Labyg;

    .line 9
    iget-object v1, v0, Labyg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "MemoryMetricMonitor"

    const-string v1, "Memory Monitor has already started. This MemoryMetricMonitor.start() is ignored."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v0, v1, v2}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, v0, Labyg;->f:Labwn;

    iget-object v2, v0, Labyg;->g:Labwi;

    invoke-virtual {v1, v2}, Labwn;->a(Labwa;)V

    iget-object v1, v0, Labyg;->f:Labwn;

    iget-object v0, v0, Labyg;->h:Labwl;

    invoke-virtual {v1, v0}, Labwn;->a(Labwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
