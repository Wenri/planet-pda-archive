.class final Lqde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laeiq;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Laekr;->a:Laekr;

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    monitor-enter v0

    :try_start_0
    new-instance v1, Laeip;

    invoke-direct {v1}, Laeip;-><init>()V

    invoke-virtual {p0, p1}, Lqde;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    invoke-virtual {v1, p2}, Laeip;->b(Ljava/lang/Iterable;)Laeip;

    iget-object p2, p0, Lqde;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Laeip;->a()Laeiq;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
