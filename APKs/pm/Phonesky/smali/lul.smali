.class public final Llul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laezq;


# static fields
.field private static final d:Ljava/lang/Object;

.field private static volatile e:Llul;


# instance fields
.field public final a:Laesp;

.field public b:Lchz;

.field public c:Z

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llul;->d:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llul;->b:Lchz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llul;->c:Z

    .line 3
    iput-object p1, p0, Llul;->f:Ljava/util/concurrent/Executor;

    sget-object p1, Lluk;->a:Ljava/lang/Runnable;

    invoke-static {p1}, Laesp;->a(Ljava/lang/Runnable;)Laesp;

    move-result-object p1

    iput-object p1, p0, Llul;->a:Laesp;

    return-void
.end method

.method public static a()Llul;
    .locals 11

    .line 1
    sget-object v0, Llul;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llul;->e:Llul;

    if-nez v1, :cond_0

    new-instance v1, Llul;

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    new-instance v9, Llup;

    invoke-direct {v9}, Llup;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x3e8

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v1, v10}, Llul;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Llul;->e:Llul;

    .line 2
    :cond_0
    sget-object v1, Llul;->e:Llul;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Blocked for %d ms"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Finsky.LemonNotifier"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Llul;->a:Laesp;

    new-instance v1, Llum;

    invoke-direct {v1, p0, p1, p2}, Llum;-><init>(Llul;J)V

    iget-object p1, p0, Llul;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laesp;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 2

    .line 5
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const-string p3, "Language: %s in %d ms"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Finsky.LemonNotifier"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p3, p0, Llul;->a:Laesp;

    new-instance v0, Llun;

    invoke-direct {v0, p0, p1, p2}, Llun;-><init>(Llul;J)V

    iget-object p1, p0, Llul;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {p3, v0, p1}, Laesp;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
