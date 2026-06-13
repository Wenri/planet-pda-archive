.class final Laclv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laclz;

.field private final synthetic b:Laclw;


# direct methods
.method constructor <init>(Laclw;Laclz;)V
    .locals 0

    iput-object p1, p0, Laclv;->b:Laclw;

    iput-object p2, p0, Laclv;->a:Laclz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laclv;->b:Laclw;

    .line 2
    iget-object v0, v0, Laclw;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laclv;->b:Laclw;

    .line 4
    iget-object v1, v1, Laclw;->b:Laclx;

    if-eqz v1, :cond_2

    .line 5
    iget-object v2, p0, Laclv;->a:Laclz;

    .line 6
    iget-object v3, v2, Laclz;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-boolean v4, v2, Laclz;->c:Z

    const-string v5, "Task is not yet complete"

    if-eqz v4, :cond_1

    .line 8
    iget-object v4, v2, Laclz;->e:Ljava/lang/Exception;

    if-nez v4, :cond_0

    .line 9
    iget-object v2, v2, Laclz;->d:Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-interface {v1, v2}, Laclx;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 8
    :cond_0
    :try_start_3
    new-instance v1, Lcom/google/android/play/core/tasks/RuntimeExecutionException;

    invoke-direct {v1, v4}, Lcom/google/android/play/core/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 13
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    .line 11
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method
