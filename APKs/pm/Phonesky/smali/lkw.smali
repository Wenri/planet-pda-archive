.class public final Llkw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lfnt;

.field private final b:Lifn;

.field private final c:Ljava/util/concurrent/ConcurrentMap;

.field private d:Lfnh;


# direct methods
.method constructor <init>(Lfnt;Lifn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Llkw;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    iput-object p1, p0, Llkw;->a:Lfnt;

    iput-object p2, p0, Llkw;->b:Lifn;

    return-void
.end method

.method private final declared-synchronized b()Lfnh;
    .locals 10

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llkw;->d:Lfnh;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Llkw;->a:Lfnt;

    .line 4
    new-instance v4, Lfne;

    const-string v0, "internal_sharing_confirmation"

    const-string v2, "TEXT"

    invoke-direct {v4, v0, v2}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "internal_sharing"

    const/4 v3, 0x1

    .line 5
    sget-object v5, Lllb;->a:Ltnl;

    sget-object v6, Llla;->a:Ltnl;

    sget-object v7, Llld;->a:Ltnl;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 6
    invoke-interface/range {v1 .. v9}, Lfnt;->a(Ljava/lang/String;ILfne;Ltnl;Ltnl;Ltnl;Ltnl;Z)Lfnh;

    move-result-object v0

    .line 7
    iput-object v0, p0, Llkw;->d:Lfnh;

    .line 2
    :goto_0
    iget-object v0, p0, Llkw;->d:Lfnh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Llkw;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0}, Lfnh;->a()Laerx;

    move-result-object v0

    sget-object v1, Llkz;->a:Lqt;

    iget-object v2, p0, Llkw;->b:Lifn;

    .line 2
    invoke-static {v0, v1, v2}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Z
    .locals 3

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llkw;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Llkw;->b()Lfnh;

    move-result-object v0

    invoke-interface {v0, p1}, Lfnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lllj;

    if-eqz v0, :cond_0

    .line 5
    iget-object v2, p0, Llkw;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 4

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lllj;->c:Lllj;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lllj;

    if-eqz p1, :cond_0

    .line 12
    iget v2, v1, Lllj;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lllj;->a:I

    iput-object p1, v1, Lllj;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lllj;

    .line 14
    invoke-direct {p0}, Llkw;->b()Lfnh;

    move-result-object v1

    invoke-interface {v1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v1

    new-instance v2, Llky;

    invoke-direct {v2, p1}, Llky;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Llkw;->b:Lifn;

    .line 15
    invoke-static {v1, v2, v3}, Ltli;->b(Laerx;Lqt;Ljava/util/concurrent/Executor;)V

    .line 16
    iget-object v1, p0, Llkw;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 11
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
