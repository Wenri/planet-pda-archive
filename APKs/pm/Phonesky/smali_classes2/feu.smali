.class final Lfeu;
.super Lfeq;
.source "SourceFile"


# instance fields
.field private a:Lfea;

.field private b:Lfea;


# direct methods
.method constructor <init>(Lfea;Laeed;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    sget-object v0, Lfet;->a:Ljava/util/concurrent/Callable;

    invoke-direct {p0, v0, p3}, Lfeq;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 2
    iput-object p1, p0, Lfeu;->a:Lfea;

    new-instance v0, Lfew;

    invoke-direct {v0, p0, p1, p2}, Lfew;-><init>(Lfeu;Lfea;Laeed;)V

    invoke-interface {p1, v0, p3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method constructor <init>(Lfea;Lfdt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 3
    sget-object v0, Lfev;->a:Ljava/util/concurrent/Callable;

    invoke-direct {p0, v0, p3}, Lfeq;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 4
    iput-object p1, p0, Lfeu;->a:Lfea;

    new-instance v0, Lfey;

    invoke-direct {v0, p0, p1, p2, p3}, Lfey;-><init>(Lfeu;Lfea;Lfdt;Ljava/util/concurrent/Executor;)V

    invoke-interface {p1, v0, p3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final a(Lfea;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfeu;->isCancelled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Lfea;->isDone()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Future not done but listener called"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-interface {p1}, Lfea;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Lfeu;->cancel(Z)Z

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method final synthetic a(Lfea;Laeed;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput-object v0, p0, Lfeu;->a:Lfea;

    invoke-direct {p0, p1}, Lfeu;->a(Lfea;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p1}, Lfea;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfeu;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method final synthetic a(Lfea;Lfdt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    iput-object v0, p0, Lfeu;->a:Lfea;

    invoke-direct {p0, p1}, Lfeu;->a(Lfea;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lfea;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lfdt;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    iput-object p1, p0, Lfeu;->b:Lfea;

    iget-object p1, p0, Lfeu;->b:Lfea;

    new-instance p2, Lfex;

    invoke-direct {p2, p0}, Lfex;-><init>(Lfeu;)V

    invoke-interface {p1, p2, p3}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method final synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfeu;->b:Lfea;

    const/4 v1, 0x0

    iput-object v1, p0, Lfeu;->b:Lfea;

    invoke-direct {p0, v0}, Lfeu;->a(Lfea;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lfea;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfeu;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lfeu;->b:Lfea;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lfea;->cancel(Z)Z

    iput-object v2, p0, Lfeu;->b:Lfea;

    .line 3
    :cond_0
    iget-object v1, p0, Lfeu;->a:Lfea;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lfea;->cancel(Z)Z

    iput-object v2, p0, Lfeu;->a:Lfea;

    :cond_1
    return v0
.end method

.method public final run()V
    .locals 0

    return-void
.end method
