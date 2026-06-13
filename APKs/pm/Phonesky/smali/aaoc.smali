.class final Laaoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaoj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Laaoe;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laaoe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laaoc;->a:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Laaoc;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Laaoc;->b:Laaoe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laaoc;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Laaoc;->b:Laaoe;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Laaoh;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Laaoh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Laaop;

    .line 4
    iget-boolean v0, v0, Laaop;->d:Z

    .line 5
    iget-object v0, p0, Laaoc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laaoc;->b:Laaoe;

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    .line 6
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laaoc;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Laaob;

    invoke-direct {v1, p0, p1}, Laaob;-><init>(Laaoc;Laaoh;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
