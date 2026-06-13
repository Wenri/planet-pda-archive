.class public final Ld/e/a/d/a/h/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/a/d/a/h/m<",
        "TResultT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ld/e/a/d/a/h/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/h/i<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultT;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    new-instance v0, Ld/e/a/d/a/h/i;

    invoke-direct {v0}, Ld/e/a/d/a/h/i;-><init>()V

    iput-object v0, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    return-void
.end method


# virtual methods
.method public final a(Ld/e/a/d/a/h/a;)Ld/e/a/d/a/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/a;",
            ")",
            "Ld/e/a/d/a/h/m<",
            "TResultT;>;"
        }
    .end annotation

    sget-object v0, Ld/e/a/d/a/h/c;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Ld/e/a/d/a/h/m;->a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/a;)Ld/e/a/d/a/h/m;

    return-object p0
.end method

.method public final a(Ld/e/a/d/a/h/b;)Ld/e/a/d/a/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/b<",
            "-TResultT;>;)",
            "Ld/e/a/d/a/h/m<",
            "TResultT;>;"
        }
    .end annotation

    sget-object v0, Ld/e/a/d/a/h/c;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Ld/e/a/d/a/h/m;->a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/b;)Ld/e/a/d/a/h/m;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/a;)Ld/e/a/d/a/h/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ld/e/a/d/a/h/a;",
            ")",
            "Ld/e/a/d/a/h/m<",
            "TResultT;>;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    new-instance v1, Ld/e/a/d/a/h/e;

    invoke-direct {v1, p1, p2}, Ld/e/a/d/a/h/e;-><init>(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/a;)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/h;)V

    invoke-virtual {p0}, Ld/e/a/d/a/h/m;->b()V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/b;)Ld/e/a/d/a/h/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ld/e/a/d/a/h/b<",
            "-TResultT;>;)",
            "Ld/e/a/d/a/h/m<",
            "TResultT;>;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    new-instance v1, Ld/e/a/d/a/h/g;

    invoke-direct {v1, p1, p2}, Ld/e/a/d/a/h/g;-><init>(Ljava/util/concurrent/Executor;Ld/e/a/d/a/h/b;)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/h;)V

    invoke-virtual {p0}, Ld/e/a/d/a/h/m;->b()V

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Ld/e/a/d/a/h/m;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Task is already complete"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ld/e/a/d/a/h/m;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    iput-object p1, p0, Ld/e/a/d/a/h/m;->e:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    invoke-virtual {p1, p0}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/m;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultT;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ld/e/a/d/a/h/m;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    iput-object p1, p0, Ld/e/a/d/a/h/m;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    invoke-virtual {p1, p0}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/m;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    invoke-virtual {v0, p0}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/m;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    iput-object p1, p0, Ld/e/a/d/a/h/m;->e:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    invoke-virtual {p1, p0}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/m;)V

    return v1

    :cond_0
    :try_start_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultT;)Z"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    iput-object p1, p0, Ld/e/a/d/a/h/m;->d:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld/e/a/d/a/h/m;->b:Ld/e/a/d/a/h/i;

    invoke-virtual {p1, p0}, Ld/e/a/d/a/h/i;->a(Ld/e/a/d/a/h/m;)V

    return v1

    :cond_0
    :try_start_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e/a/d/a/h/m;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResultT;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 1
    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Ln/w/v;->a(ZLjava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ld/e/a/d/a/h/m;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Ld/e/a/d/a/h/m;->d:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v2, Lcom/google/android/play/core/tasks/RuntimeExecutionException;

    invoke-direct {v2, v1}, Lcom/google/android/play/core/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Ld/e/a/d/a/h/m;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ld/e/a/d/a/h/m;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld/e/a/d/a/h/m;->e:Ljava/lang/Exception;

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
