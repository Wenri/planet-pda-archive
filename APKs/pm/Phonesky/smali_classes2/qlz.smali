.class final Lqlz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnfm;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field private final synthetic d:Lchz;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Lchz;)V
    .locals 0

    iput-object p1, p0, Lqlz;->a:Ljava/util/List;

    iput-object p2, p0, Lqlz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lqlz;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, Lqlz;->d:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageStats;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqlz;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqlz;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p1, p0, Lqlz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    iget-object p1, p0, Lqlz;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 4

    .line 5
    const-string v0, "Failed to get status for package \'%s\' (%d)"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez p3, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-static {v0, p3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    .line 14
    invoke-static {p3, v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/16 p1, 0x640

    if-eq p2, p1, :cond_2

    const/16 p1, 0x641

    if-eq p2, p1, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Stats were null"

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lqlz;->d:Lchz;

    const/16 p2, 0x5e0

    .line 8
    invoke-static {p1, p2}, Lqlw;->a(Lchz;I)V

    goto :goto_1

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Error getting stats"

    .line 10
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "Shouldn\'t have tried getting package stats if API was unavailable"

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lqlz;->d:Lchz;

    const/16 p2, 0x5dc

    .line 12
    invoke-static {p1, p2}, Lqlw;->a(Lchz;I)V

    .line 9
    :goto_1
    iget-object p1, p0, Lqlz;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
