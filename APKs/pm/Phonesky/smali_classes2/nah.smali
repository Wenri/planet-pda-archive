.class public final Lnah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field private final b:Laegg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laehk;

    invoke-direct {v0}, Laehk;-><init>()V

    .line 3
    iput-object v0, p0, Lnah;->b:Laegg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnah;->a:Ljava/util/HashMap;

    return-void
.end method

.method private final declared-synchronized b(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnah;->b:Laegg;

    invoke-interface {v0, p1}, Laegg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    new-instance v0, Lnaj;

    invoke-direct {v0, p0}, Lnaj;-><init>(Lnah;)V

    invoke-virtual {p1, v0}, Lj$/util/Optional;->flatMap(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnah;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()Ljava/util/Set;
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnah;->b:Laegg;

    invoke-interface {v0}, Laegg;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lnag;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lrg;Ljava/lang/Object;)V
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnah;->b:Laegg;

    iget-object v1, p1, Lrg;->a:Ljava/lang/Object;

    iget-object v2, p1, Lrg;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Laegg;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnah;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lrg;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ltng;)Z
    .locals 1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    instance-of v0, p1, Ltnj;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lnah;->b:Laegg;

    invoke-virtual {p1}, Ltng;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Laegg;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 7
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnah;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ltng;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ltng;)Lj$/util/Optional;
    .locals 1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    instance-of v0, p1, Ltnj;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Ltng;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lnah;->b(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ltng;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnah;->a(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Ltng;)Lj$/util/Optional;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Ltnj;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ltng;->a()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnah;->b:Laegg;

    .line 4
    invoke-interface {v0, p1}, Laegg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lnai;

    invoke-direct {v1, p0}, Lnai;-><init>(Lnah;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lnah;->b:Laegg;

    invoke-interface {v1, p1}, Laegg;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ltng;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lnah;->b:Laegg;

    invoke-interface {v0}, Laegg;->a()Laegg;

    move-result-object v0

    invoke-interface {v0, p1}, Laegg;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnah;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
