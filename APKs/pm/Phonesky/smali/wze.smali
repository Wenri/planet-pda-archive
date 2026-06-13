.class public final Lwze;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;
    .locals 2

    .line 1
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    invoke-static {v0, p0}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    new-instance v1, Lwzk;

    invoke-direct {v1, v0}, Lwzk;-><init>(Lxac;)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-static {p0, v0}, Lwze;->a(Laesq;Lxac;)V

    .line 2
    new-instance p0, Lwzj;

    invoke-direct {p0, p1}, Lwzj;-><init>(Ljava/util/concurrent/Future;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, p1}, Lxac;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static a(Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)Laesq;
    .locals 8

    .line 3
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v6

    invoke-static {v6, p0}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    new-instance v7, Lwzm;

    move-object v0, v7

    move-object v1, v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lwzm;-><init>(Lxac;Laesq;Ljava/lang/Class;Lwyx;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v7, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method

.method public static a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;
    .locals 2

    .line 4
    new-instance v0, Lxac;

    invoke-direct {v0}, Lxac;-><init>()V

    new-instance v1, Lwzf;

    invoke-direct {v1, v0, p1, p0}, Lwzf;-><init>(Lxac;Lwyx;Laesq;)V

    invoke-interface {p0, v1, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-static {v0, p0}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public static a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;
    .locals 2

    .line 6
    new-instance v0, Lxac;

    invoke-direct {v0}, Lxac;-><init>()V

    new-instance v1, Lwzg;

    invoke-direct {v1, v0, p1, p0}, Lwzg;-><init>(Lxac;Lwza;Laesq;)V

    invoke-interface {p0, v1, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    invoke-static {v0, p0}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Iterable;)Laesq;
    .locals 6

    .line 8
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0, v3}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Lwzi;

    invoke-direct {v2, p0, v0}, Lwzi;-><init>(Ljava/lang/Iterable;Lxac;)V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    new-instance v4, Lwzh;

    invoke-direct {v4, v3, v1, v2, v0}, Lwzh;-><init>(Laesq;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lxac;)V

    sget-object v5, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, v5}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 11
    const-string v0, "Futures.resolveFuture"

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lvyh;->aK:Lvxx;

    invoke-virtual {v2}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v2

    .line 13
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "Error waiting for future."

    invoke-static {p0, v2}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lwvg;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception v2

    .line 12
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "InterruptedException caught while resolving future."

    invoke-static {p0, v2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p0

    invoke-virtual {p0, v2, v0}, Lwvg;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1
.end method

.method public static a(Ljava/util/concurrent/Future;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 14
    const-string v0, "Futures.resolveFuture"

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {p0, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    .line 16
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "Error waiting for future."

    invoke-static {p0, p2}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lwvg;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception p2

    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "InterruptedException caught while resolving future."

    invoke-static {p0, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lwvg;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1
.end method

.method public static varargs a([Laesq;)Lwzn;
    .locals 0

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lwze;->b(Ljava/lang/Iterable;)Lwzn;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Lwzr;
    .locals 1

    .line 18
    new-instance v0, Lwzr;

    invoke-direct {v0, p0}, Lwzr;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Throwable;)Lwzs;
    .locals 1

    .line 19
    new-instance v0, Lwzs;

    invoke-direct {v0, p0}, Lwzs;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 20
    new-instance v0, Lwzd;

    invoke-direct {v0, p1, p0}, Lwzd;-><init>(Laesg;Laesq;)V

    invoke-interface {p0, v0, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Laesq;Ljava/util/concurrent/Future;)V
    .locals 1

    .line 21
    new-instance v0, Lwzo;

    invoke-direct {v0, p0, p1}, Lwzo;-><init>(Laesq;Ljava/util/concurrent/Future;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Laesq;Lxac;)V
    .locals 1

    .line 22
    invoke-static {p1, p0}, Lwze;->a(Laesq;Ljava/util/concurrent/Future;)V

    new-instance v0, Lwzl;

    invoke-direct {v0, p1, p0}, Lwzl;-><init>(Lxac;Laesq;)V

    sget-object p1, Lwzv;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method static final synthetic a(Lxac;Lwyx;Laesq;)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Lxac;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 24
    :try_start_0
    invoke-interface {p2}, Laesq;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lwyx;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    invoke-static {p1, p0}, Lwze;->a(Laesq;Lxac;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lxac;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method static final synthetic a(Lxac;Lwza;Laesq;)V
    .locals 0

    .line 29
    :try_start_0
    invoke-interface {p2}, Laesq;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lwza;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception p1

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lxac;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lxac;->cancel(Z)Z

    return-void
.end method

.method public static b(Ljava/lang/Iterable;)Lwzn;
    .locals 1

    new-instance v0, Lwzn;

    invoke-direct {v0, p0}, Lwzn;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method
