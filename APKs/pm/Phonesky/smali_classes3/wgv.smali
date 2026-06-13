.class final synthetic Lwgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lwgo;

.field private final b:Lwhj;

.field private final c:Lwgf;


# direct methods
.method constructor <init>(Lwgo;Lwhj;Lwgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgv;->a:Lwgo;

    iput-object p2, p0, Lwgv;->b:Lwhj;

    iput-object p3, p0, Lwgv;->c:Lwgf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwgv;->a:Lwgo;

    iget-object v1, p0, Lwgv;->b:Lwhj;

    iget-object v2, p0, Lwgv;->c:Lwgf;

    .line 2
    iget-object v0, v0, Lwgo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lxai;->e()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Lxai;->e()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lxai;->d()V

    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwgu;

    invoke-direct {v3, v2}, Lwgu;-><init>(Lwgf;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "Could not receive loaded message in a timely manner. Rejecting."

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    .line 4
    monitor-exit v0

    return-void

    .line 2
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
