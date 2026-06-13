.class public final Lfbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfbf;


# instance fields
.field public final a:Lfbh;

.field public b:Lifm;

.field public final c:Lafjy;

.field public final d:Lafjy;

.field private final e:Laijq;

.field private final f:J

.field private final g:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Laijq;Labue;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbl;->e:Laijq;

    .line 2
    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string p3, "DocKeyedCache"

    const-string v0, "cache_performance_summary_save_delay_ms"

    invoke-interface {p1, p3, v0}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lfbl;->f:J

    .line 3
    iput-object p4, p0, Lfbl;->g:Laijq;

    new-instance p1, Lfbh;

    invoke-direct {p1, p2, p5}, Lfbh;-><init>(Laijq;Labue;)V

    iput-object p1, p0, Lfbl;->a:Lfbh;

    iget-object p1, p0, Lfbl;->a:Lfbh;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    .line 4
    :try_start_0
    iget-object p5, p1, Lfbh;->a:Labue;

    invoke-interface {p5}, Labue;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lfbh;->a()Lfnh;

    move-result-object p5

    new-instance v2, Lfny;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {p5, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p5

    invoke-virtual {p5}, Laeqr;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lahvz;

    move-object p4, p5

    :cond_0
    const-string p5, "Cache performance summary load time: %d nano seconds"

    new-array v2, p3, [Ljava/lang/Object;

    .line 5
    iget-object p1, p1, Lfbh;->a:Labue;

    .line 6
    invoke-interface {p1}, Labue;->d()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, p2

    .line 7
    invoke-static {p5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, p2

    const-string p1, "Error loading summary from key store: %s"

    .line 18
    invoke-static {p1, p3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-nez p4, :cond_1

    .line 7
    sget-object p4, Lahvz;->d:Lahvz;

    :cond_1
    iget-object p1, p4, Lahvz;->b:Lahxw;

    if-nez p1, :cond_2

    sget-object p1, Lahxw;->h:Lahxw;

    :cond_2
    const/4 p2, 0x5

    .line 8
    invoke-virtual {p1, p2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lafjy;

    invoke-virtual {p3, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 9
    iput-object p3, p0, Lfbl;->c:Lafjy;

    iget-object p1, p4, Lahvz;->c:Lahxy;

    if-nez p1, :cond_3

    sget-object p1, Lahxy;->a:Lahxy;

    .line 10
    :cond_3
    invoke-virtual {p1, p2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 11
    iput-object p2, p0, Lfbl;->d:Lafjy;

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lfbl;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lfbl;->g:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    new-instance v1, Lfbk;

    invoke-direct {v1, p0}, Lfbk;-><init>(Lfbl;)V

    iget-wide v2, p0, Lfbl;->f:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lifn;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lifm;

    move-result-object v0

    iput-object v0, p0, Lfbl;->b:Lifm;

    :cond_0
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfbl;->b:Lifm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lahvz;->d:Lahvz;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-object v1, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->s(Lafjy;)Lafjy;

    iget-object v1, p0, Lfbl;->d:Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->t(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahvz;

    .line 2
    iget-object v1, p0, Lfbl;->a:Lfbh;

    .line 3
    invoke-virtual {v1}, Lfbh;->a()Lfnh;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object v1

    .line 4
    new-instance v3, Lfbn;

    invoke-direct {v3, v1}, Lfbn;-><init>(Laerx;)V

    .line 5
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v1, v3, v4}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 7
    iget-object v1, p0, Lfbl;->d:Lafjy;

    invoke-virtual {v1}, Lafjy;->p()Lafjy;

    iget-object v1, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v1}, Lafjy;->p()Lafjy;

    .line 8
    invoke-direct {p0}, Lfbl;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfbl;->b:Lifm;

    invoke-virtual {v1, v2}, Laeqr;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lfbl;->b:Lifm;

    iget-object v1, p0, Lfbl;->e:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchy;

    invoke-interface {v1}, Lchy;->b()Lchz;

    move-result-object v1

    new-instance v2, Lcgf;

    sget-object v3, Lahzf;->ln:Lahzf;

    invoke-direct {v2, v3}, Lcgf;-><init>(Lahzf;)V

    .line 10
    iget-object v3, v2, Lcgf;->a:Laicl;

    iput-object v0, v3, Laicl;->aX:Lahvz;

    .line 11
    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(I)V
    .locals 5

    .line 12
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->Q()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lafjy;->aE(I)Lafjy;

    iget-object v0, p0, Lfbl;->c:Lafjy;

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxw;

    iget v1, v1, Lahxw;->c:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahxw;

    iget v2, v0, Lahxw;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v0, Lahxw;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lahxw;->c:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 13
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->R()J

    move-result-wide v1

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 14
    invoke-virtual {v0, v1, v2}, Lafjy;->W(J)Lafjy;

    .line 15
    :cond_0
    invoke-direct {p0}, Lfbl;->b()V

    return-void
.end method

.method public final a(IJ)V
    .locals 4

    .line 16
    iget-object v0, p0, Lfbl;->c:Lafjy;

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxw;

    iget v1, v1, Lahxw;->f:I

    if-le p1, v1, :cond_0

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahxw;

    iget v1, v0, Lahxw;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lahxw;->a:I

    iput p1, v0, Lahxw;->f:I

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object v0, p0, Lfbl;->c:Lafjy;

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxw;

    iget-wide v1, v1, Lahxw;->g:J

    cmp-long v3, p2, v1

    if-lez v3, :cond_1

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Lahxw;

    iget v0, p1, Lahxw;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lahxw;->a:I

    iput-wide p2, p1, Lahxw;->g:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 18
    :goto_1
    invoke-direct {p0}, Lfbl;->b()V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 4
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->Q()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lafjy;->aE(I)Lafjy;

    iget-object v0, p0, Lfbl;->c:Lafjy;

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lahxw;

    iget v1, v1, Lahxw;->d:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Lahxw;

    iget v2, v0, Lahxw;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Lahxw;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lahxw;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->R()J

    move-result-wide v1

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 6
    invoke-virtual {v0, v1, v2}, Lafjy;->W(J)Lafjy;

    .line 7
    :cond_0
    invoke-direct {p0}, Lfbl;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 5

    .line 2
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->Q()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lafjy;->aE(I)Lafjy;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lfbl;->c:Lafjy;

    invoke-virtual {v0}, Lafjy;->R()J

    move-result-wide v1

    int-to-long v3, p1

    add-long/2addr v1, v3

    .line 4
    invoke-virtual {v0, v1, v2}, Lafjy;->W(J)Lafjy;

    .line 5
    :cond_0
    invoke-direct {p0}, Lfbl;->b()V

    return-void
.end method
