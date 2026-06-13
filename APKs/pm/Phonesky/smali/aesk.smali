.class public final Laesk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)B
    .locals 5

    .line 1
    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "out of range: %s"

    invoke-static {v0, v1, p0, p1}, Laeeo;->a(ZLjava/lang/String;J)V

    long-to-int p1, p0

    int-to-byte p0, p1

    return p0
.end method

.method public static a(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static a(Laern;Ljava/util/concurrent/Executor;)Laesq;
    .locals 1

    .line 3
    new-instance v0, Laeti;

    invoke-direct {v0, p0}, Laeti;-><init>(Laern;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static a(Laesq;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laesq;
    .locals 2

    .line 4
    invoke-interface {p0}, Laesq;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/TimeoutFuture;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/TimeoutFuture;-><init>(Laesq;)V

    new-instance v1, Laeth;

    invoke-direct {v1, v0}, Laeth;-><init>(Lcom/google/common/util/concurrent/TimeoutFuture;)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/util/concurrent/TimeoutFuture;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    sget-object p1, Laerw;->a:Laerw;

    .line 8
    invoke-interface {p0, v1, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Iterable;)Laesq;
    .locals 2

    .line 9
    new-instance v0, Laeri;

    invoke-static {p0}, Laehv;->a(Ljava/lang/Iterable;)Laehv;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laeri;-><init>(Laehu;Z)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 10
    if-eqz p0, :cond_0

    new-instance v0, Laesl;

    invoke-direct {v0, p0}, Laesl;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 11
    :cond_0
    sget-object p0, Laesl;->a:Laesl;

    return-object p0
.end method

.method public static a(Ljava/lang/Throwable;)Laesq;
    .locals 1

    .line 12
    invoke-static {p0}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laesm;

    invoke-direct {v0, p0}, Laesm;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static varargs a([Laesq;)Laesq;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 13
    new-instance v0, Laeri;

    invoke-static {p0}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laeri;-><init>(Laehu;Z)V

    return-object v0
.end method

.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Laeeo;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Laetm;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 15
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Laesf;

    invoke-direct {v0, p0, p1}, Laesf;-><init>(Ljava/util/concurrent/Future;Laesg;)V

    invoke-interface {p0, v0, p2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Landroid/os/Looper;Ljava/lang/Runnable;)V
    .locals 1

    .line 16
    new-instance v0, Lzwo;

    invoke-direct {v0, p0}, Lzwo;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Ljava/lang/Iterable;)Laesi;
    .locals 2

    .line 1
    new-instance v0, Laesi;

    invoke-static {p0}, Laehv;->a(Ljava/lang/Iterable;)Laehv;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Laesi;-><init>(ZLaehv;)V

    return-object v0
.end method

.method public static varargs b([Laesq;)Laesi;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 2
    new-instance v0, Laesi;

    invoke-static {p0}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Laesi;-><init>(ZLaehv;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Laesq;
    .locals 2

    .line 1
    new-instance v0, Laeri;

    invoke-static {p0}, Laehv;->a(Ljava/lang/Iterable;)Laehv;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laeri;-><init>(Laehu;Z)V

    return-object v0
.end method

.method public static varargs c([Laesq;)Laesq;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 2
    new-instance v0, Laeri;

    invoke-static {p0}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laeri;-><init>(Laehu;Z)V

    return-object v0
.end method
