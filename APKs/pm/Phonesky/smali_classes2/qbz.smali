.class public final Lqbz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lckz;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public final e:Lafjy;

.field private final f:Lffq;

.field private final g:Labue;

.field private final h:Lnir;

.field private final i:Landroid/os/Handler;


# direct methods
.method constructor <init>(Labue;Lckz;Lnir;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lqby;

    invoke-direct {v2, p0}, Lqby;-><init>(Lqbz;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lqbz;->i:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lqbz;->g:Labue;

    iput-object p2, p0, Lqbz;->a:Lckz;

    iput-object p3, p0, Lqbz;->h:Lnir;

    sget-object p1, Lffc;->cQ:Lffn;

    invoke-interface {p2}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    iput-object p1, p0, Lqbz;->f:Lffq;

    iget-object p1, p0, Lqbz;->f:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object p2, Lahil;->d:Lahil;

    const/4 p3, 0x7

    .line 10
    invoke-virtual {p2, p3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laflu;

    .line 11
    invoke-static {p1, p2}, Ltlv;->a(Ljava/lang/String;Laflu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahil;

    if-eqz p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    sget-object p1, Lahil;->d:Lahil;

    :goto_1
    const/4 p2, 0x5

    .line 7
    invoke-virtual {p1, p2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafjy;

    invoke-virtual {p2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 8
    iput-object p2, p0, Lqbz;->e:Lafjy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqbz;->h:Lnir;

    const-string v1, "Popups"

    const-string v2, "report_client_action_batch_delay_millis"

    invoke-interface {v0, v1, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lqbz;->i:Landroid/os/Handler;

    const/16 v3, 0x1389

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final a(Lagzx;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqbz;->e:Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lagzx;)Lafjy;

    invoke-virtual {p0}, Lqbz;->c()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lqbz;->a()V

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

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqbz;->i:Landroid/os/Handler;

    const/16 v1, 0x1389

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-boolean v0, p0, Lqbz;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lqbz;->d:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lqbz;->d:Z

    .line 4
    iget-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lqbz;->e:Lafjy;

    invoke-virtual {v2}, Lafjy;->O()I

    move-result v2

    if-nez v2, :cond_1

    monitor-exit v0

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, Lqbz;->e:Lafjy;

    .line 6
    invoke-virtual {v2}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    .line 7
    sget-object v3, Lafmu;->c:Lafmu;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lqbz;->g:Labue;

    invoke-interface {v5}, Labue;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lafjy;->K(J)Lafjy;

    .line 9
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Lahil;

    .line 10
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Lafmu;

    iput-object v3, v4, Lahil;->c:Lafmu;

    iget v3, v4, Lahil;->a:I

    or-int/2addr v3, v1

    iput v3, v4, Lahil;->a:I

    .line 11
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Lahil;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iput-boolean v1, p0, Lqbz;->c:Z

    iget-object v0, v2, Lahil;->b:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v0

    iget-object v1, p0, Lqbz;->a:Lckz;

    new-instance v3, Lqcb;

    invoke-direct {v3, p0, v0}, Lqcb;-><init>(Lqbz;I)V

    new-instance v0, Lqca;

    invoke-direct {v0, p0}, Lqca;-><init>(Lqbz;)V

    invoke-interface {v1, v2, v3, v0}, Lckz;->a(Lahil;Lbaz;Lbba;)Lbaq;

    return-void

    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqbz;->e:Lafjy;

    invoke-virtual {v1}, Lafjy;->O()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lqbz;->f:Lffq;

    iget-object v2, p0, Lqbz;->e:Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    invoke-static {v2}, Ltlv;->a(Laflk;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v1, v2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lqbz;->f:Lffq;

    invoke-virtual {v1}, Lffq;->c()V

    .line 3
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
