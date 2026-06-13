.class final Lvav;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public b:Lfnh;

.field public c:Z

.field public final d:Ljava/util/Map;

.field public e:J

.field private final f:Luzv;

.field private final g:Lifk;


# direct methods
.method constructor <init>(Luzv;Laijq;Lifk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvav;->c:Z

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvav;->d:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lvav;->e:J

    .line 5
    iput-object p2, p0, Lvav;->a:Laijq;

    iput-object p1, p0, Lvav;->f:Luzv;

    iput-object p3, p0, Lvav;->g:Lifk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lvav;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lhud;)V
    .locals 5

    .line 2
    .line 3
    iget-object v0, p1, Lhud;->c:Lhub;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lhub;->g:Lhub;

    .line 5
    :cond_0
    iget-object v0, v0, Lhub;->e:Lhtx;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lhtx;->d:Lhtx;

    .line 7
    :cond_1
    iget-object v0, v0, Lhtx;->b:Lhum;

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lhum;->f:Lhum;

    .line 9
    :cond_2
    iget-object v0, v0, Lhum;->b:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lhud;->c:Lhub;

    if-nez p1, :cond_3

    .line 11
    sget-object p1, Lhub;->g:Lhub;

    .line 12
    :cond_3
    iget-object p1, p1, Lhub;->b:Lafko;

    .line 13
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lvbf;->a:Lj$/util/function/ToLongFunction;

    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->mapToLong(Lj$/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/LongStream;->sum()J

    move-result-wide v1

    .line 14
    iget-object p1, p0, Lvav;->g:Lifk;

    new-instance v3, Lvax;

    invoke-direct {v3, p0, v0, v1, v2}, Lvax;-><init>(Lvav;Ljava/lang/String;J)V

    invoke-interface {p1, v3}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    new-instance v3, Lvaz;

    invoke-direct {v3, p0, v0}, Lvaz;-><init>(Lvav;Ljava/lang/String;)V

    .line 15
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {p1, v3, v4}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    new-instance v3, Lvay;

    invoke-direct {v3, v1, v2}, Lvay;-><init>(J)V

    .line 17
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 18
    invoke-virtual {p1, v3, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 19
    new-instance v1, Lvbj;

    invoke-direct {v1, v0}, Lvbj;-><init>(Ljava/lang/String;)V

    .line 20
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 21
    invoke-static {p1, v1, v0}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(J)Z
    .locals 4

    .line 26
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvav;->e:J

    sub-long/2addr p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lvav;->f:Luzv;

    invoke-virtual {v0}, Luzv;->b()Ljava/util/List;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 29
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    move-object v0, v1

    .line 32
    :goto_0
    check-cast v0, Lahay;

    .line 33
    iget-wide v0, v0, Lahay;->b:J

    cmp-long v3, p1, v0

    if-lez v3, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return v2

    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method
