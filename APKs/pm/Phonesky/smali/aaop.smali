.class public final Laaop;
.super Laaoh;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laaoi;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laaoh;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laaop;->a:Ljava/lang/Object;

    new-instance v0, Laaoi;

    invoke-direct {v0}, Laaoi;-><init>()V

    iput-object v0, p0, Laaop;->b:Laaoi;

    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaop;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laaop;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Laaop;->b:Laaoi;

    invoke-virtual {v0, p0}, Laaoi;->a(Laaoh;)V

    return-void

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Laanz;)Laaoh;
    .locals 1

    .line 1
    sget-object v0, Laaok;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;Laanz;)Laaoh;

    return-object p0
.end method

.method public final a(Laaoe;)Laaoh;
    .locals 1

    .line 2
    sget-object v0, Laaok;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;Laaoe;)Laaoh;

    return-object p0
.end method

.method public final a(Laaof;)Laaoh;
    .locals 1

    .line 3
    sget-object v0, Laaok;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;Laaof;)Laaoh;

    return-object p0
.end method

.method public final a(Landroid/app/Activity;Laanz;)Laaoh;
    .locals 2

    .line 4
    new-instance v0, Laanx;

    sget-object v1, Laaok;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Laanx;-><init>(Ljava/util/concurrent/Executor;Laanz;)V

    iget-object p2, p0, Laaop;->b:Laaoi;

    invoke-virtual {p2, v0}, Laaoi;->a(Laaoj;)V

    invoke-static {p1}, Laaoo;->b(Landroid/app/Activity;)Laaoo;

    move-result-object p1

    invoke-virtual {p1, v0}, Laaoo;->a(Laaoj;)V

    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a(Landroid/app/Activity;Laaof;)Laaoh;
    .locals 2

    .line 6
    new-instance v0, Laaod;

    sget-object v1, Laaok;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {v1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Laaod;-><init>(Ljava/util/concurrent/Executor;Laaof;)V

    iget-object p2, p0, Laaop;->b:Laaoi;

    invoke-virtual {p2, v0}, Laaoi;->a(Laaoj;)V

    invoke-static {p1}, Laaoo;->b(Landroid/app/Activity;)Laaoo;

    move-result-object p1

    invoke-virtual {p1, v0}, Laaoo;->a(Laaoj;)V

    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;)Laaoh;
    .locals 2

    .line 8
    iget-object v0, p0, Laaop;->b:Laaoi;

    new-instance v1, Laany;

    invoke-static {p1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    invoke-direct {v1}, Laany;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Laaoi;->a(Laaoj;)V

    .line 10
    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Laanz;)Laaoh;
    .locals 2

    .line 11
    iget-object v0, p0, Laaop;->b:Laaoi;

    new-instance v1, Laanx;

    invoke-static {p1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Laanx;-><init>(Ljava/util/concurrent/Executor;Laanz;)V

    .line 12
    invoke-virtual {v0, v1}, Laaoi;->a(Laaoj;)V

    .line 13
    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Laaoe;)Laaoh;
    .locals 2

    .line 14
    iget-object v0, p0, Laaop;->b:Laaoi;

    new-instance v1, Laaoc;

    invoke-static {p1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Laaoc;-><init>(Ljava/util/concurrent/Executor;Laaoe;)V

    .line 15
    invoke-virtual {v0, v1}, Laaoi;->a(Laaoj;)V

    .line 16
    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Laaof;)Laaoh;
    .locals 2

    .line 17
    iget-object v0, p0, Laaop;->b:Laaoi;

    new-instance v1, Laaod;

    invoke-static {p1}, Laaor;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Laaod;-><init>(Ljava/util/concurrent/Executor;Laaof;)V

    .line 18
    invoke-virtual {v0, v1}, Laaoi;->a(Laaoj;)V

    .line 19
    invoke-direct {p0}, Laaop;->g()V

    return-object p0
.end method

.method public final a()Z
    .locals 2

    .line 20
    iget-object v0, p0, Laaop;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laaop;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Laaop;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laaop;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Laaop;->d:Z

    iget-object v1, p0, Laaop;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Laaop;->d:Z

    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laaop;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Laaop;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lzli;->a(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v1, p0, Laaop;->d:Z

    .line 4
    iget-object v1, p0, Laaop;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Laaop;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    .line 4
    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v2, v1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Laaop;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laaop;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Laaop;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Task is already complete"

    invoke-static {v0, v1}, Lzli;->a(ZLjava/lang/Object;)V

    return-void
.end method
