.class final Lhpo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Ljava/util/Map;

.field private final c:Landroid/content/Context;

.field private final d:Lifk;

.field private final e:Lhou;

.field private final f:Lhtt;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lhou;Lhtt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhpo;->b:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhpo;->c:Landroid/content/Context;

    invoke-static {p2}, Lies;->a(Ljava/util/concurrent/ExecutorService;)Lifk;

    move-result-object p2

    iput-object p2, p0, Lhpo;->d:Lifk;

    iput-object p3, p0, Lhpo;->e:Lhou;

    iput-object p4, p0, Lhpo;->f:Lhtt;

    const-string p2, "connectivity"

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lhpo;->a:Landroid/net/ConnectivityManager;

    return-void
.end method

.method private final declared-synchronized b(I)Z
    .locals 6

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhpo;->a:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lhtu;->a(Landroid/net/ConnectivityManager;)Lhtu;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lhtu;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lhpo;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    iget-object v1, p0, Lhpo;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhul;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string v5, "Checking %s for network requirement %s."

    .line 4
    invoke-static {v5, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    new-array v0, v4, [Ljava/lang/Object;

    .line 7
    iget p1, p1, Lhul;->e:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "Unexpected network restriction (%s) is given."

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    monitor-exit p0

    return v4

    .line 10
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lhtu;->d()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr p1, v4

    monitor-exit p0

    return p1

    .line 11
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lhtu;->c()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr p1, v4

    monitor-exit p0

    return p1

    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lhpo;->c:Landroid/content/Context;

    new-instance v1, Lhpv;

    invoke-direct {v1, p0}, Lhpv;-><init>(Lhpo;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhpo;->a:Landroid/net/ConnectivityManager;

    new-instance v1, Lhpu;

    invoke-direct {v1, p0}, Lhpu;-><init>(Lhpo;)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(I)V
    .locals 5

    .line 4
    iget-object v0, p0, Lhpo;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhpo;->e:Lhou;

    .line 5
    iget-object v1, v0, Lhou;->c:Lhtg;

    invoke-virtual {v1, p1}, Lhtg;->b(I)Z

    invoke-virtual {v0, p1}, Lhou;->a(I)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lhpo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhpo;->e:Lhou;

    new-instance v1, Lhpt;

    invoke-direct {v1, p0, p1}, Lhpt;-><init>(Lhpo;I)V

    .line 7
    invoke-virtual {v0, p1, v1}, Lhou;->a(ILhpb;)V

    .line 8
    iget-object v2, v0, Lhou;->b:Lhse;

    invoke-interface {v2, p1}, Lhse;->a(I)Laerx;

    move-result-object v2

    iget-object v3, v0, Lhou;->c:Lhtg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lhox;

    invoke-direct {v4, v3}, Lhox;-><init>(Lhtg;)V

    iget-object v3, v0, Lhou;->e:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v4, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v2

    new-instance v3, Lhow;

    invoke-direct {v3, v0, p1, v1}, Lhow;-><init>(Lhou;ILhpb;)V

    iget-object p1, v0, Lhou;->e:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-static {v2, v3, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lhpo;->b:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lhpo;->a:Landroid/net/ConnectivityManager;

    invoke-static {v4}, Lhtu;->a(Landroid/net/ConnectivityManager;)Lhtu;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Stopped download with id %s due to failing to meet network restriction [%s] with %s."

    .line 12
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v2, p0, Lhpo;->e:Lhou;

    new-instance v3, Lhps;

    invoke-direct {v3, p0, p1}, Lhps;-><init>(Lhpo;I)V

    .line 14
    iget-object v4, v2, Lhou;->c:Lhtg;

    invoke-virtual {v4, p1}, Lhtg;->b(I)Z

    .line 15
    iget-object v4, v2, Lhou;->d:Lhrk;

    invoke-virtual {v4, p1, v0}, Lhrk;->c(II)Laerx;

    move-result-object v0

    new-instance v4, Lhoz;

    invoke-direct {v4, v2, p1, v3}, Lhoz;-><init>(Lhou;ILhpb;)V

    iget-object p1, v2, Lhou;->e:Ljava/util/concurrent/ExecutorService;

    .line 16
    invoke-static {v0, v4, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 17
    iget-object p1, p0, Lhpo;->f:Lhtt;

    iget-object v0, p0, Lhpo;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhul;

    invoke-interface {p1, v0}, Lhtt;->a(Lhul;)V

    return-void
.end method

.method final a(Lhud;)V
    .locals 3

    .line 18
    if-eqz p1, :cond_2

    .line 19
    iget v0, p1, Lhud;->b:I

    .line 20
    iget-object v1, p0, Lhpo;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 21
    iget-object p1, p1, Lhud;->c:Lhub;

    if-nez p1, :cond_0

    .line 22
    sget-object p1, Lhub;->g:Lhub;

    .line 23
    :cond_0
    iget p1, p1, Lhub;->d:I

    invoke-static {p1}, Lhul;->a(I)Lhul;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lhul;->a:Lhul;

    .line 24
    :cond_1
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p0, v0}, Lhpo;->a(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Null download state is passed to scheduler."

    .line 28
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method final declared-synchronized b()V
    .locals 3

    .line 12
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhpo;->d:Lifk;

    new-instance v1, Lhpr;

    invoke-direct {v1, p0}, Lhpr;-><init>(Lhpo;)V

    invoke-interface {v0, v1}, Lifk;->a(Ljava/lang/Runnable;)Laerx;

    move-result-object v0

    sget-object v1, Lhpq;->a:Lqt;

    .line 13
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {v0, v1, v2}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
