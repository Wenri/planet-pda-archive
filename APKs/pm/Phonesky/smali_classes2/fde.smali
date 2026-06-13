.class final Lfde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lifn;

.field private final b:Lnir;

.field private final c:Lcgk;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method constructor <init>(Lifn;Lnir;Lcgk;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfde;->d:I

    iput v0, p0, Lfde;->e:I

    iput v0, p0, Lfde;->f:I

    iput v0, p0, Lfde;->g:I

    iput-boolean v0, p0, Lfde;->h:Z

    .line 3
    iput-object p1, p0, Lfde;->a:Lifn;

    iput-object p2, p0, Lfde;->b:Lnir;

    iput-object p3, p0, Lfde;->c:Lcgk;

    .line 4
    sget-object p1, Lffb;->dT:Lacuw;

    .line 5
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lffc;->C:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfde;->h:Z

    .line 8
    :cond_0
    sget-object p1, Lffc;->C:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lfde;->b:Lnir;

    const-string p2, "ClientStats"

    const-string p3, "metalog_interval_ms"

    invoke-interface {p1, p2, p3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 9
    iget-object v0, p0, Lfde;->a:Lifn;

    new-instance v1, Lfdd;

    invoke-direct {v1, p0}, Lfdd;-><init>(Lfde;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v2, v4

    invoke-interface/range {v0 .. v6}, Lifn;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lifm;

    :cond_1
    return-void
.end method

.method private static e()V
    .locals 2

    sget-object v0, Lffc;->C:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lffc;->C:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfde;->e()V

    iget v0, p0, Lfde;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfde;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized a(I)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfde;->e()V

    iget v0, p0, Lfde;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lfde;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfde;->e()V

    iget v0, p0, Lfde;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfde;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lfde;->e()V

    iget v0, p0, Lfde;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfde;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    sget-object v0, Lffb;->dT:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfde;->b:Lnir;

    const-string v1, "ClientStats"

    const-string v2, "enable_counters_meta_logging"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    iget v0, p0, Lfde;->d:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lfde;->e:I

    if-nez v0, :cond_1

    iget v0, p0, Lfde;->f:I

    if-nez v0, :cond_1

    iget v0, p0, Lfde;->g:I

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lahwd;->g:Lahwd;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 5
    iget v1, p0, Lfde;->d:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwd;

    iget v3, v2, Lahwd;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lahwd;->a:I

    iput v1, v2, Lahwd;->b:I

    iget v1, p0, Lfde;->e:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwd;

    iget v3, v2, Lahwd;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lahwd;->a:I

    iput v1, v2, Lahwd;->c:I

    iget v1, p0, Lfde;->f:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwd;

    iget v3, v2, Lahwd;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lahwd;->a:I

    iput v1, v2, Lahwd;->d:I

    iget v1, p0, Lfde;->g:I

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwd;

    iget v3, v2, Lahwd;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lahwd;->a:I

    iput v1, v2, Lahwd;->e:I

    iget-boolean v1, p0, Lfde;->h:Z

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lahwd;

    iget v3, v2, Lahwd;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lahwd;->a:I

    iput-boolean v1, v2, Lahwd;->f:Z

    .line 6
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahwd;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->lm:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 7
    iget-object v2, v1, Lcgf;->a:Laicl;

    iput-object v0, v2, Laicl;->aW:Lahwd;

    .line 8
    iget-object v0, p0, Lfde;->c:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 9
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {v0, v1}, Lchb;->a(Laicl;)J

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lfde;->d:I

    iput v0, p0, Lfde;->e:I

    iput v0, p0, Lfde;->f:I

    iput v0, p0, Lfde;->g:I

    iput-boolean v0, p0, Lfde;->h:Z

    sget-object v1, Lffc;->C:Lffq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
