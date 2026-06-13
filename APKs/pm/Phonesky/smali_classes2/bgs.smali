.class public final Lbgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lbhg;

.field public final c:Lbgr;

.field public final d:Landroid/content/Context;

.field public final e:Lbgt;

.field public final f:Lbgw;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    sput-object v0, Lbgs;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lbgr;Landroid/content/Context;Lbgt;Lbgw;)V
    .locals 2

    .line 1
    new-instance v0, Lbgv;

    invoke-direct {v0}, Lbgv;-><init>()V

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Lbhf;

    invoke-direct {v1, p0}, Lbhf;-><init>(Lbgs;)V

    iput-object v1, p0, Lbgs;->b:Lbhg;

    .line 5
    iput-object p1, p0, Lbgs;->c:Lbgr;

    iput-object p2, p0, Lbgs;->d:Landroid/content/Context;

    iput-object p3, p0, Lbgs;->e:Lbgt;

    iput-object v0, p0, Lbgs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lbgs;->f:Lbgw;

    return-void
.end method

.method static a(Lbhq;Z)V
    .locals 3

    .line 1
    sget-object v0, Lbgs;->a:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbgs;->a:Ljava/util/Map;

    .line 2
    iget-object v2, p0, Lbhq;->b:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbhv;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p0, p1}, Lbhv;->a(Lbhq;Z)V

    invoke-virtual {v1}, Lbhv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbgs;->a:Ljava/util/Map;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lbgs;->a:Ljava/util/Map;

    .line 5
    iget-object p0, p0, Lbhq;->b:Ljava/lang/String;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    .line 7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Lbhq;)V
    .locals 2

    .line 9
    if-eqz p1, :cond_0

    iget-object v0, p0, Lbgs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lbgu;

    invoke-direct {v1, p0, p1}, Lbgu;-><init>(Lbgs;Lbhq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
