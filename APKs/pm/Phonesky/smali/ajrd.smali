.class public final Lajrd;
.super Lajmc;
.source "SourceFile"


# static fields
.field private static final b:Lajmc;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lajss;->a:Lajmc;

    .line 3
    sput-object v0, Lajrd;->b:Lajmc;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lajmc;-><init>()V

    iput-object p1, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lajme;
    .locals 2

    .line 1
    new-instance v0, Lajri;

    iget-object v1, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lajri;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Runnable;)Lajmn;
    .locals 1

    .line 2
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    new-instance v0, Lajrs;

    invoke-direct {v0, p1}, Lajrs;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajqz;->a(Ljava/util/concurrent/Future;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lajrh;

    invoke-direct {v0, p1}, Lajrh;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1
.end method

.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;
    .locals 3

    .line 7
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object v0, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lajrs;

    invoke-direct {v0, p1}, Lajrs;-><init>(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lajrd;->a:Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajqz;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lajng;->a:Lajng;

    return-object p1

    :cond_0
    new-instance v0, Lajrf;

    invoke-direct {v0, p1}, Lajrf;-><init>(Ljava/lang/Runnable;)V

    sget-object p1, Lajrd;->b:Lajmc;

    new-instance v1, Lajrg;

    invoke-direct {v1, p0, v0}, Lajrg;-><init>(Lajrd;Lajrf;)V

    invoke-virtual {p1, v1, p2}, Lajmc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lajmn;

    move-result-object p1

    iget-object p2, v0, Lajrf;->a:Lajni;

    invoke-static {p2, p1}, Lajnd;->c(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-object v0
.end method
