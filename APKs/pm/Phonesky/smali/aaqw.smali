.class public final Laaqw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laaoh;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lzli;->a()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laaoh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laaqw;->b(Laaoh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Laaos;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laaos;-><init>(B)V

    invoke-static {p0, v0}, Laaqw;->a(Laaoh;Laaou;)V

    iget-object v0, v0, Laaos;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Laaqw;->b(Laaoh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 2
    invoke-static {}, Lzli;->a()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "TimeUnit must not be null"

    invoke-static {p3, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Laaoh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Laaqw;->b(Laaoh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Laaos;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laaos;-><init>(B)V

    invoke-static {p0, v0}, Laaqw;->a(Laaoh;Laaou;)V

    iget-object v0, v0, Laaos;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {p0}, Laaqw;->b(Laaoh;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static a(Laaoh;Laaou;)V
    .locals 1

    .line 4
    sget-object v0, Laaok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;Laaof;)Laaoh;

    sget-object v0, Laaok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;Laaoe;)Laaoh;

    sget-object p1, Laaok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p1}, Laaoh;->a(Ljava/util/concurrent/Executor;)Laaoh;

    return-void
.end method

.method private static b(Laaoh;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laaoh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Laaoh;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Laaoh;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
