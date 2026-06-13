.class final Lajry;
.super Lajme;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Lajmo;

.field private volatile c:Z


# direct methods
.method constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lajme;-><init>()V

    iput-object p1, p0, Lajry;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lajmo;

    invoke-direct {p1}, Lajmo;-><init>()V

    iput-object p1, p0, Lajry;->b:Lajmo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 1

    .line 1
    iget-boolean p2, p0, Lajry;->c:Z

    if-eqz p2, :cond_0

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 3
    new-instance p2, Lajrr;

    iget-object v0, p0, Lajry;->b:Lajmo;

    invoke-direct {p2, p1, v0}, Lajrr;-><init>(Ljava/lang/Runnable;Lajne;)V

    iget-object p1, p0, Lajry;->b:Lajmo;

    invoke-virtual {p1, p2}, Lajmo;->a(Lajmn;)Z

    .line 4
    :try_start_0
    iget-object p1, p0, Lajry;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 5
    invoke-virtual {p2, p1}, Lajrr;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, Lajry;->a()V

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 7
    iget-boolean v0, p0, Lajry;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajry;->c:Z

    iget-object v0, p0, Lajry;->b:Lajmo;

    invoke-virtual {v0}, Lajmo;->a()V

    :cond_0
    return-void
.end method
