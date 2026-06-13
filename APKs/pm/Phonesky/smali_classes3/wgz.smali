.class final Lwgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwhj;

.field private final synthetic b:Lwgf;

.field private final synthetic c:Lwgo;


# direct methods
.method constructor <init>(Lwgo;Lwhj;Lwgf;)V
    .locals 0

    iput-object p1, p0, Lwgz;->c:Lwgo;

    iput-object p2, p0, Lwgz;->a:Lwhj;

    iput-object p3, p0, Lwgz;->b:Lwgf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwgz;->c:Lwgo;

    .line 2
    iget-object v0, v0, Lwgo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwgz;->a:Lwhj;

    invoke-virtual {v1}, Lxai;->e()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lwgz;->a:Lwhj;

    invoke-virtual {v1}, Lxai;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lwgz;->a:Lwhj;

    invoke-virtual {v1}, Lxai;->d()V

    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lwgz;->b:Lwgf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwgy;

    invoke-direct {v3, v2}, Lwgy;-><init>(Lwgf;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "Could not receive loaded message in a timely manner. Rejecting."

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    .line 3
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
