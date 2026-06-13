.class final Lcst;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:J


# instance fields
.field public final a:Lqp;

.field private final c:Labue;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ljava/lang/Runnable;

.field private final f:Lqp;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcst;->b:J

    return-void
.end method

.method constructor <init>(Labue;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcsw;

    invoke-direct {v0, p0}, Lcsw;-><init>(Lcst;)V

    iput-object v0, p0, Lcst;->e:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lcst;->f:Lqp;

    .line 4
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lcst;->a:Lqp;

    .line 5
    iput-object p1, p0, Lcst;->c:Labue;

    iput-object p2, p0, Lcst;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcst;->a:Lqp;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcst;->a:Lqp;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v2, p0, Lcst;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_2

    .line 21
    :cond_0
    iput-boolean v3, p0, Lcst;->g:Z

    .line 22
    sget-object v2, Lffc;->cM:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    .line 23
    monitor-exit v1

    goto :goto_2

    :cond_1
    sget-object v4, Lctd;->b:Lctd;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laflu;

    invoke-static {v2, v4}, Ltlv;->a(Ljava/lang/String;Laflu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctd;

    if-nez v2, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    iget-object v4, v2, Lctd;->a:Lafko;

    invoke-interface {v4}, Lafko;->size()I

    move-result v4

    if-eqz v4, :cond_5

    .line 28
    iget-object v4, p0, Lcst;->c:Labue;

    invoke-interface {v4}, Labue;->a()J

    move-result-wide v4

    sget-wide v6, Lcst;->b:J

    sub-long/2addr v4, v6

    .line 29
    iget-object v2, v2, Lctd;->a:Lafko;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcte;

    iget-wide v7, v6, Lcte;->c:J

    cmp-long v9, v7, v4

    if-ltz v9, :cond_3

    iget-object v9, p0, Lcst;->a:Lqp;

    .line 32
    iget-object v6, v6, Lcte;->b:Ljava/lang/String;

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_4
    monitor-exit v1

    goto :goto_2

    .line 26
    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcst;->f:Lqp;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, Lcst;->f:Lqp;

    invoke-virtual {v2}, Lrk;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    .line 4
    :cond_6
    :try_start_5
    iget-object v2, p0, Lcst;->a:Lqp;

    iget-object v4, p0, Lcst;->f:Lqp;

    invoke-virtual {v2, v4}, Lqp;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcst;->f:Lqp;

    invoke-virtual {v2}, Lrk;->clear()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 5
    :try_start_6
    sget-object v1, Lctd;->b:Lctd;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcst;->a:Lqp;

    .line 7
    iget v2, v2, Lrk;->b:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_9

    .line 8
    sget-object v5, Lcte;->d:Lcte;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    .line 9
    iget-object v6, p0, Lcst;->a:Lqp;

    invoke-virtual {v6, v4}, Lrk;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 10
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v7, v5, Lafjy;->a:Lafjz;

    check-cast v7, Lcte;

    if-eqz v6, :cond_8

    .line 11
    iget v8, v7, Lcte;->a:I

    or-int/2addr v8, v3

    iput v8, v7, Lcte;->a:I

    iput-object v6, v7, Lcte;->b:Ljava/lang/String;

    .line 12
    iget-object v6, p0, Lcst;->a:Lqp;

    invoke-virtual {v6, v4}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 13
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v8, v5, Lafjy;->a:Lafjz;

    check-cast v8, Lcte;

    .line 14
    iget v9, v8, Lcte;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lcte;->a:I

    iput-wide v6, v8, Lcte;->c:J

    .line 15
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v6, v1, Lafjy;->a:Lafjz;

    check-cast v6, Lctd;

    .line 16
    iget-object v7, v6, Lctd;->a:Lafko;

    invoke-interface {v7}, Lafko;->a()Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v6, Lctd;->a:Lafko;

    invoke-static {v7}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v7

    iput-object v7, v6, Lctd;->a:Lafko;

    .line 17
    :cond_7
    iget-object v6, v6, Lctd;->a:Lafko;

    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v5

    check-cast v5, Lafjz;

    check-cast v5, Lcte;

    invoke-interface {v6, v5}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 40
    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    .line 18
    :cond_9
    sget-object v2, Lffc;->cM:Lffq;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    invoke-static {v1}, Ltlv;->a(Laflk;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 20
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_0
    move-exception v2

    .line 39
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v2

    .line 38
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v2

    :catchall_2
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v1

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    iget-object v0, p0, Lcst;->f:Lqp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcst;->f:Lqp;

    iget-object v2, p0, Lcst;->c:Labue;

    invoke-interface {v2}, Labue;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcst;->d:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcst;->e:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method
