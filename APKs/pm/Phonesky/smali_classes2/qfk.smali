.class final Lqfk;
.super Laclp;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/concurrent/ConcurrentMap;

.field private final c:Ljava/util/concurrent/Semaphore;

.field private final d:Lnex;

.field private final e:Lchz;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentMap;Ljava/util/concurrent/Semaphore;Lnex;Lchz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laclp;-><init>(B)V

    iput-object p1, p0, Lqfk;->a:Ljava/lang/String;

    iput-object p2, p0, Lqfk;->b:Ljava/util/concurrent/ConcurrentMap;

    iput-object p3, p0, Lqfk;->c:Ljava/util/concurrent/Semaphore;

    iput-object p4, p0, Lqfk;->d:Lnex;

    iput-object p5, p0, Lqfk;->e:Lchz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lqfk;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lqfk;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lqfk;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lqfk;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance p2, Laicl;

    invoke-direct {p2}, Laicl;-><init>()V

    sget-object v0, Lahzf;->iS:Lahzf;

    .line 3
    invoke-virtual {p2, v0}, Laicl;->a(Lahzf;)Laicl;

    sget-object v0, Laibc;->g:Laibc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0, p1}, Lafjy;->aT(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laibc;

    iput-object p1, p2, Laicl;->aE:Laibc;

    iget-object p1, p0, Lqfk;->e:Lchz;

    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    iget-object p1, p0, Lqfk;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/os/Bundle;)V
    .locals 3

    .line 5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqfk;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error_code"

    const/16 v1, -0x64

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 7
    iget-object v0, p0, Lqfk;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->iT:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, p1}, Lcgf;->a(II)Lcgf;

    iget-object p1, p0, Lqfk;->a:Ljava/lang/String;

    iget-object v1, p0, Lqfk;->d:Lnex;

    .line 10
    invoke-static {p1, v1}, Lkmx;->c(Ljava/lang/String;Lnex;)Laibx;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcgf;->a(Laibx;)Lcgf;

    .line 12
    iget-object p1, v0, Lcgf;->a:Laicl;

    sget-object v0, Laibc;->g:Laibc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lafjy;->ay(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laibc;

    iput-object v0, p1, Laicl;->aE:Laibc;

    iget-object v0, p0, Lqfk;->e:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Laicl;)Lchz;

    iget-object p1, p0, Lqfk;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lqfk;->a:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const-string v0, "Completion for package %s failed; error code: %d."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
