.class public Lajrn;
.super Lajme;
.source "SourceFile"

# interfaces
.implements Lajmn;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajme;-><init>()V

    invoke-static {p1}, Lajru;->a(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lajrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/ThreadFactory;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lajrn;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lajme;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 0

    .line 2
    iget-boolean p2, p0, Lajrn;->c:Z

    if-eqz p2, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lajrn;->a(Ljava/lang/Runnable;Lajne;)Lajrr;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Lajne;)Lajrr;
    .locals 1

    .line 4
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 5
    new-instance v0, Lajrr;

    invoke-direct {v0, p1, p2}, Lajrr;-><init>(Ljava/lang/Runnable;Lajne;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2, v0}, Lajne;->a(Lajmn;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 7
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lajrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lajrr;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {p2, v0}, Lajne;->b(Lajmn;)Z

    .line 10
    :cond_2
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lajrn;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajrn;->c:Z

    iget-object v0, p0, Lajrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 1
    new-instance v0, Lajrs;

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-direct {v0, p1}, Lajrs;-><init>(Ljava/lang/Runnable;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lajrn;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lajqz;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 4
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1
.end method
