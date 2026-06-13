.class public final Lifb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laesu;

.field private static final b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Monitor Thread #%d"

    invoke-static {v0}, Ltmx;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lifb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, "Scheduler Thread #%d"

    .line 3
    invoke-static {v0}, Ltmx;->a(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 5
    instance-of v1, v0, Laesu;

    if-eqz v1, :cond_0

    check-cast v0, Laesu;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Laesx;

    invoke-direct {v1, v0}, Laesx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object v0, v1

    .line 6
    :goto_0
    sput-object v0, Lifb;->a:Laesu;

    return-void
.end method

.method static a(Laesu;)Lifn;
    .locals 2

    new-instance v0, Lifl;

    new-instance v1, Ligd;

    invoke-direct {v1}, Ligd;-><init>()V

    invoke-direct {v0, v1}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {v0, p0}, Lieh;->a(Lifk;Laesu;)Lieh;

    move-result-object p0

    return-object p0
.end method

.method static b(Laesu;)Lifn;
    .locals 13

    .line 1
    new-instance v0, Lifl;

    new-instance v12, Liga;

    new-instance v1, Lieq;

    sget-object v2, Lifb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v2}, Lieq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 2
    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v10, Lifa;

    invoke-direct {v10}, Lifa;-><init>()V

    const-string v2, "bgExecutor"

    const/4 v4, 0x4

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    const/4 v11, 0x1

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Liga;-><init>(Ljava/lang/String;Laeek;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Z)V

    invoke-direct {v0, v12}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 3
    invoke-static {v0, p0}, Lieh;->a(Lifk;Laesu;)Lieh;

    move-result-object p0

    return-object p0
.end method

.method static c(Laesu;)Lifn;
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    new-instance v1, Lifl;

    new-instance v13, Liga;

    new-instance v2, Lieq;

    sget-object v3, Lifb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v2, v3}, Lieq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 2
    invoke-static {v2}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v4

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lifc;

    invoke-direct {v11}, Lifc;-><init>()V

    add-int/2addr v0, v0

    add-int/lit8 v6, v0, 0x1

    const-string v3, "LightweightExecutor"

    const-wide/16 v7, 0x1e

    const/4 v12, 0x1

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Liga;-><init>(Ljava/lang/String;Laeek;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Z)V

    invoke-direct {v1, v13}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 3
    invoke-static {v1, p0}, Lieh;->a(Lifk;Laesu;)Lieh;

    move-result-object p0

    return-object p0
.end method

.method static d(Laesu;)Lifn;
    .locals 13

    .line 1
    new-instance v0, Lifl;

    new-instance v12, Liga;

    new-instance v1, Lieq;

    sget-object v2, Lifb;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v2}, Lieq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 2
    invoke-static {v1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object v3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v1, "BlockingExecutor #%d"

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2}, Ltmx;->a(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    const-string v2, "BlockingExecutor"

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const-wide/16 v6, 0x3c

    const/4 v11, 0x1

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Liga;-><init>(Ljava/lang/String;Laeek;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Z)V

    invoke-direct {v0, v12}, Lifl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 4
    invoke-static {v0, p0}, Lieh;->a(Lifk;Laesu;)Lieh;

    move-result-object p0

    return-object p0
.end method
