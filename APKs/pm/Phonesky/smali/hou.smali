.class final Lhou;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhtp;

.field public final b:Lhse;

.field public final c:Lhtg;

.field public final d:Lhrk;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Ljava/util/Map;


# direct methods
.method constructor <init>(Lhtp;Lhse;Lhtg;Lhrk;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhou;->f:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lhou;->a:Lhtp;

    iput-object p2, p0, Lhou;->b:Lhse;

    iput-object p3, p0, Lhou;->c:Lhtg;

    iput-object p4, p0, Lhou;->d:Lhrk;

    iput-object p5, p0, Lhou;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhou;->a:Lhtp;

    iget-object v1, p0, Lhou;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhtq;

    invoke-virtual {v0, p1}, Lhtp;->b(Lhtq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(ILhpb;)V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    new-instance v0, Lhoy;

    invoke-direct {v0, p0, p2}, Lhoy;-><init>(Lhou;Lhpb;)V

    .line 3
    iget-object p2, p0, Lhou;->f:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lhou;->a(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lhou;->a:Lhtp;

    invoke-virtual {p1, v0}, Lhtp;->a(Lhtq;)V

    iget-object p1, p0, Lhou;->f:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
