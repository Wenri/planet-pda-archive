.class final Lajel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyf;


# static fields
.field public static final a:Laiul;

.field public static final b:Laivi;

.field public static v:Ljava/util/Random;

.field private static final x:Laiul;


# instance fields
.field private final synthetic A:Laium;

.field private final synthetic B:Laisb;

.field private final synthetic C:Laisr;

.field public final c:Laium;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lajfp;

.field public g:Lajfm;

.field public h:Lajay;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Lajfa;

.field public final l:J

.field public final m:J

.field public final n:Lajfn;

.field public volatile o:Lajfh;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:J

.field public r:Laiye;

.field public s:Lajfd;

.field public t:Lajfd;

.field public u:J

.field public final synthetic w:Lajci;

.field private final y:Laiuc;

.field private final z:Lajbb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laiuc;->b:Laiug;

    const-string v1, "grpc-previous-rpc-attempts"

    invoke-static {v1, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajel;->x:Laiul;

    .line 2
    sget-object v0, Laiuc;->b:Laiug;

    const-string v1, "grpc-retry-pushback-ms"

    invoke-static {v1, v0}, Laiul;->a(Ljava/lang/String;Laiug;)Laiul;

    move-result-object v0

    sput-object v0, Lajel;->a:Laiul;

    .line 3
    sget-object v0, Laivi;->c:Laivi;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v0

    sput-object v0, Lajel;->b:Laivi;

    .line 4
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lajel;->v:Ljava/util/Random;

    return-void
.end method

.method constructor <init>(Lajci;Laium;Laiuc;Laisb;Laisr;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iput-object v1, v0, Lajel;->w:Lajci;

    iput-object v2, v0, Lajel;->A:Laium;

    iput-object v3, v0, Lajel;->B:Laisb;

    move-object/from16 v4, p5

    iput-object v4, v0, Lajel;->C:Laisr;

    iget-object v4, v1, Lajci;->a:Lajcc;

    iget-object v5, v4, Lajcc;->H:Lajfa;

    iget-wide v6, v4, Lajcc;->J:J

    iget-wide v8, v4, Lajcc;->K:J

    invoke-virtual {v4, v3}, Lajcc;->a(Laisb;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v10, v1, Lajci;->a:Lajcc;

    iget-object v10, v10, Lajcc;->e:Laiyj;

    invoke-interface {v10}, Laiyj;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    sget-object v11, Lajfv;->f:Laisa;

    invoke-virtual {v3, v11}, Laisb;->a(Laisa;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lajfp;

    sget-object v12, Lajfv;->g:Laisa;

    invoke-virtual {v3, v12}, Laisb;->a(Laisa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajbb;

    iget-object v1, v1, Lajci;->a:Lajcc;

    iget-object v1, v1, Lajcc;->I:Lajfn;

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lajel;->j:Ljava/lang/Object;

    .line 4
    new-instance v1, Lajfh;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v12, 0x8

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v20}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    iput-object v1, v0, Lajel;->o:Lajfh;

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, v0, Lajel;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    iput-object v2, v0, Lajel;->c:Laium;

    iput-object v5, v0, Lajel;->k:Lajfa;

    iput-wide v6, v0, Lajel;->l:J

    iput-wide v8, v0, Lajel;->m:J

    iput-object v4, v0, Lajel;->d:Ljava/util/concurrent/Executor;

    iput-object v10, v0, Lajel;->e:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p3

    iput-object v1, v0, Lajel;->y:Laiuc;

    const-string v1, "retryPolicyProvider"

    invoke-static {v11, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajfp;

    iput-object v1, v0, Lajel;->f:Lajfp;

    const-string v1, "hedgingPolicyProvider"

    invoke-static {v3, v1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajbb;

    iput-object v1, v0, Lajel;->z:Lajbb;

    const/4 v1, 0x0

    iput-object v1, v0, Lajel;->n:Lajfn;

    return-void
.end method


# virtual methods
.method public final a(Lajfk;)Ljava/lang/Runnable;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    iget-object v8, v7, Lajel;->j:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v7, Lajel;->o:Lajfh;

    iget-object v0, v0, Lajfh;->f:Lajfk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit v8

    return-object v1

    .line 2
    :cond_0
    iget-object v0, v7, Lajel;->o:Lajfh;

    iget-object v3, v0, Lajfh;->c:Ljava/util/Collection;

    .line 3
    iget-object v0, v7, Lajel;->o:Lajfh;

    .line 4
    iget-object v2, v0, Lajfh;->f:Lajfk;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Already committed"

    invoke-static {v2, v6}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 5
    iget-object v2, v0, Lajfh;->b:Ljava/util/List;

    .line 6
    iget-object v6, v0, Lajfh;->c:Ljava/util/Collection;

    move-object/from16 v15, p1

    invoke-interface {v6, v15}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 7
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object v10, v1

    move-object v11, v2

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v10, v2

    move-object v11, v4

    const/4 v4, 0x0

    .line 8
    :goto_1
    new-instance v2, Lajfh;

    iget-object v12, v0, Lajfh;->d:Ljava/util/Collection;

    iget-boolean v14, v0, Lajfh;->g:Z

    iget-boolean v5, v0, Lajfh;->h:Z

    iget v0, v0, Lajfh;->e:I

    move-object v9, v2

    move-object/from16 v13, p1

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    .line 9
    iput-object v2, v7, Lajel;->o:Lajfh;

    .line 10
    iget-object v0, v7, Lajel;->k:Lajfa;

    iget-wide v4, v7, Lajel;->q:J

    neg-long v4, v4

    invoke-virtual {v0, v4, v5}, Lajfa;->a(J)J

    .line 11
    iget-object v0, v7, Lajel;->s:Lajfd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lajfd;->a()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v1, v7, Lajel;->s:Lajfd;

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    .line 12
    :goto_2
    iget-object v0, v7, Lajel;->t:Lajfd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lajfd;->a()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v1, v7, Lajel;->t:Lajfd;

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v1

    .line 13
    :goto_3
    new-instance v0, Lajem;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lajem;-><init>(Lajel;Ljava/util/Collection;Lajfk;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    .line 19
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a()V
    .locals 3

    .line 20
    iget-object v0, p0, Lajel;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajel;->t:Lajfd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lajfd;->a()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, p0, Lajel;->t:Lajfd;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    iget-object v2, p0, Lajel;->o:Lajfh;

    invoke-virtual {v2}, Lajfh;->a()Lajfh;

    move-result-object v2

    iput-object v2, p0, Lajel;->o:Lajfh;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    .line 22
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(I)V
    .locals 1

    .line 26
    new-instance v0, Lajeu;

    invoke-direct {v0, p1}, Lajeu;-><init>(I)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Laisn;)V
    .locals 1

    .line 27
    new-instance v0, Lajep;

    invoke-direct {v0, p1}, Lajep;-><init>(Laisn;)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Laisv;)V
    .locals 1

    .line 28
    new-instance v0, Lajeo;

    invoke-direct {v0, p1}, Lajeo;-><init>(Laisv;)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Laisx;)V
    .locals 1

    .line 29
    new-instance v0, Lajer;

    invoke-direct {v0, p1}, Lajer;-><init>(Laisx;)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Laivi;)V
    .locals 11

    .line 30
    new-instance v0, Lajfk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajfk;-><init>(I)V

    new-instance v1, Lajdq;

    invoke-direct {v1}, Lajdq;-><init>()V

    iput-object v1, v0, Lajfk;->a:Laiyf;

    invoke-virtual {p0, v0}, Lajel;->a(Lajfk;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v1, p0, Lajel;->r:Laiye;

    new-instance v2, Laiuc;

    invoke-direct {v2}, Laiuc;-><init>()V

    invoke-interface {v1, p1, v2}, Laiye;->b(Laivi;Laiuc;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lajel;->o:Lajfh;

    iget-object v0, v0, Lajfh;->f:Lajfk;

    iget-object v0, v0, Lajfk;->a:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->a(Laivi;)V

    iget-object p1, p0, Lajel;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 33
    :try_start_0
    iget-object v0, p0, Lajel;->o:Lajfh;

    .line 34
    new-instance v10, Lajfh;

    iget-object v2, v0, Lajfh;->b:Ljava/util/List;

    iget-object v3, v0, Lajfh;->c:Ljava/util/Collection;

    iget-object v4, v0, Lajfh;->d:Ljava/util/Collection;

    iget-object v5, v0, Lajfh;->f:Lajfk;

    iget-boolean v7, v0, Lajfh;->a:Z

    iget-boolean v8, v0, Lajfh;->h:Z

    iget v9, v0, Lajfh;->e:I

    const/4 v6, 0x1

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    .line 35
    iput-object v10, p0, Lajel;->o:Lajfh;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Laiye;)V
    .locals 6

    .line 36
    iput-object p1, p0, Lajel;->r:Laiye;

    .line 37
    iget-object p1, p0, Lajel;->w:Lajci;

    iget-object p1, p1, Lajci;->a:Lajcc;

    .line 38
    iget-object p1, p1, Lajcc;->u:Lajda;

    .line 39
    iget-object v0, p1, Lajda;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lajda;->c:Laivi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p1, Lajda;->b:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v1, v2

    :goto_0
    if-nez v1, :cond_5

    .line 43
    iget-object p1, p0, Lajel;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lajel;->o:Lajfh;

    iget-object v0, v0, Lajfh;->b:Ljava/util/List;

    new-instance v1, Lajez;

    invoke-direct {v1, p0}, Lajez;-><init>(Lajel;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lajel;->d(I)Lajfk;

    move-result-object v0

    iget-object v1, p0, Lajel;->h:Lajay;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    :cond_1
    const-string v1, "hedgingPolicy has been initialized unexpectedly"

    invoke-static {p1, v1}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lajel;->z:Lajbb;

    invoke-interface {p1}, Lajbb;->a()Lajay;

    move-result-object p1

    iput-object p1, p0, Lajel;->h:Lajay;

    sget-object p1, Lajay;->d:Lajay;

    iget-object v1, p0, Lajel;->h:Lajay;

    invoke-virtual {p1, v1}, Lajay;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-boolean v3, p0, Lajel;->i:Z

    sget-object p1, Lajfm;->f:Lajfm;

    iput-object p1, p0, Lajel;->g:Lajfm;

    .line 46
    iget-object p1, p0, Lajel;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v1, p0, Lajel;->o:Lajfh;

    invoke-virtual {v1, v0}, Lajfh;->a(Lajfk;)Lajfh;

    move-result-object v1

    iput-object v1, p0, Lajel;->o:Lajfh;

    iget-object v1, p0, Lajel;->o:Lajfh;

    invoke-virtual {p0, v1}, Lajel;->a(Lajfh;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lajel;->n:Lajfn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lajfn;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v2, Lajfd;

    iget-object v1, p0, Lajel;->j:Ljava/lang/Object;

    invoke-direct {v2, v1}, Lajfd;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lajel;->t:Lajfd;

    .line 47
    :cond_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    .line 48
    iget-object p1, p0, Lajel;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lajfc;

    invoke-direct {v1, p0, v2}, Lajfc;-><init>(Lajel;Lajfd;)V

    iget-object v3, p0, Lajel;->h:Lajay;

    iget-wide v3, v3, Lajay;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Lajfd;->a(Ljava/util/concurrent/Future;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 58
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 50
    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lajel;->c(Lajfk;)V

    return-void

    :catchall_1
    move-exception v0

    .line 57
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    .line 53
    :cond_5
    invoke-virtual {p0, v1}, Lajel;->a(Laivi;)V

    return-void

    :catchall_2
    move-exception p1

    .line 56
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final a(Lajey;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lajel;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajel;->o:Lajfh;

    iget-boolean v1, v1, Lajfh;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lajel;->o:Lajfh;

    iget-object v1, v1, Lajfh;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    iget-object v1, p0, Lajel;->o:Lajfh;

    iget-object v1, v1, Lajfh;->c:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajfk;

    invoke-interface {p1, v1}, Lajey;->a(Lajfk;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 1

    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 64
    new-instance v0, Lajen;

    invoke-direct {v0, p1}, Lajen;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 65
    new-instance v0, Lajet;

    invoke-direct {v0, p1}, Lajet;-><init>(Z)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final a(Lajfh;)Z
    .locals 2

    .line 66
    iget-object v0, p1, Lajfh;->f:Lajfk;

    if-nez v0, :cond_0

    iget v0, p1, Lajfh;->e:I

    iget-object v1, p0, Lajel;->h:Lajay;

    iget v1, v1, Lajay;->a:I

    if-ge v0, v1, :cond_0

    iget-boolean p1, p1, Lajfh;->h:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    new-instance v0, Lajev;

    invoke-direct {v0, p1}, Lajev;-><init>(I)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final b(Lajfk;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lajel;->a(Lajfk;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Lajes;

    invoke-direct {v0}, Lajes;-><init>()V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajel;->o:Lajfh;

    iget-boolean v1, v0, Lajfh;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lajfh;->f:Lajfk;

    iget-object v0, v0, Lajfk;->a:Laiyf;

    invoke-interface {v0, p1}, Laiyf;->c(I)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lajex;

    invoke-direct {v0, p1}, Lajex;-><init>(I)V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method

.method public final c(Lajfk;)V
    .locals 19

    .line 4
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    const/4 v4, 0x0

    :goto_0
    iget-object v6, v1, Lajel;->j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v7, v1, Lajel;->o:Lajfh;

    iget-object v8, v7, Lajfh;->f:Lajfk;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    if-eq v8, v0, :cond_1

    .line 34
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object v0, v0, Lajfk;->a:Laiyf;

    sget-object v2, Lajel;->b:Laivi;

    invoke-interface {v0, v2}, Laiyf;->a(Laivi;)V

    return-void

    .line 5
    :cond_1
    :goto_1
    :try_start_1
    iget-object v8, v7, Lajfh;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-eq v4, v8, :cond_9

    .line 6
    iget-boolean v8, v0, Lajfk;->b:Z

    if-nez v8, :cond_8

    add-int/lit16 v8, v4, 0x80

    .line 7
    iget-object v10, v7, Lajfh;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-nez v5, :cond_2

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v7, Lajfh;->b:Ljava/util/List;

    invoke-interface {v7, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    .line 16
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v7, v7, Lajfh;->b:Ljava/util/List;

    invoke-interface {v7, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Lajey;

    iget-object v10, v1, Lajel;->o:Lajfh;

    iget-object v11, v10, Lajfh;->f:Lajfk;

    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    if-eq v11, v0, :cond_4

    goto :goto_5

    .line 11
    :cond_4
    :goto_4
    iget-boolean v10, v10, Lajfh;->g:Z

    if-nez v10, :cond_5

    .line 12
    invoke-interface {v7, v0}, Lajey;->a(Lajfk;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-ne v11, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    const-string v0, "substream should be CANCELLED_BECAUSE_COMMITTED already"

    .line 13
    invoke-static {v3, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    return-void

    :cond_7
    :goto_5
    move v4, v8

    goto :goto_0

    .line 18
    :cond_8
    :try_start_2
    monitor-exit v6

    return-void

    .line 19
    :cond_9
    iget-boolean v4, v7, Lajfh;->a:Z

    xor-int/2addr v4, v9

    const-string v5, "Already passThrough"

    invoke-static {v4, v5}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 20
    iget-boolean v4, v0, Lajfk;->b:Z

    if-eqz v4, :cond_a

    iget-object v4, v7, Lajfh;->c:Ljava/util/Collection;

    :goto_6
    move-object v12, v4

    goto :goto_7

    .line 30
    :cond_a
    iget-object v4, v7, Lajfh;->c:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_6

    .line 32
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v7, Lajfh;->c:Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    goto :goto_6

    .line 21
    :goto_7
    iget-object v4, v7, Lajfh;->f:Lajfk;

    if-eqz v4, :cond_c

    const/16 v16, 0x1

    goto :goto_8

    :cond_c
    const/16 v16, 0x0

    .line 22
    :goto_8
    iget-object v5, v7, Lajfh;->b:Ljava/util/List;

    if-nez v16, :cond_d

    move-object v11, v5

    goto :goto_9

    :cond_d
    if-ne v4, v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    const-string v0, "Another RPC attempt has already committed"

    .line 25
    invoke-static {v3, v0}, Laeeo;->b(ZLjava/lang/Object;)V

    move-object v11, v2

    .line 23
    :goto_9
    new-instance v0, Lajfh;

    iget-object v13, v7, Lajfh;->d:Ljava/util/Collection;

    iget-object v14, v7, Lajfh;->f:Lajfk;

    iget-boolean v15, v7, Lajfh;->g:Z

    iget-boolean v2, v7, Lajfh;->h:Z

    iget v3, v7, Lajfh;->e:I

    move-object v10, v0

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    .line 24
    iput-object v0, v1, Lajel;->o:Lajfh;

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void
.end method

.method public final d(I)Lajfk;
    .locals 5

    .line 1
    new-instance v0, Lajfk;

    invoke-direct {v0, p1}, Lajfk;-><init>(I)V

    .line 2
    new-instance v1, Lajfb;

    invoke-direct {v1, p0, v0}, Lajfb;-><init>(Lajel;Lajfk;)V

    new-instance v2, Lajek;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lajek;-><init>(Lajjr;B)V

    .line 3
    iget-object v1, p0, Lajel;->y:Laiuc;

    .line 4
    new-instance v3, Laiuc;

    invoke-direct {v3}, Laiuc;-><init>()V

    invoke-virtual {v3, v1}, Laiuc;->a(Laiuc;)V

    if-lez p1, :cond_0

    .line 5
    sget-object v1, Lajel;->x:Laiul;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Laiuc;->a(Laiul;Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lajel;->B:Laisb;

    invoke-virtual {p1, v2}, Laisb;->a(Lajzx;)Laisb;

    move-result-object p1

    iget-object v1, p0, Lajel;->w:Lajci;

    new-instance v2, Lajdw;

    iget-object v4, p0, Lajel;->A:Laium;

    invoke-direct {v2, v4, v3, p1}, Lajdw;-><init>(Laium;Laiuc;Laisb;)V

    invoke-virtual {v1, v2}, Lajci;->a(Laitv;)Laiyh;

    move-result-object v1

    iget-object v2, p0, Lajel;->C:Laisr;

    invoke-virtual {v2}, Laisr;->b()Laisr;

    move-result-object v2

    .line 7
    :try_start_0
    iget-object v4, p0, Lajel;->A:Laium;

    invoke-interface {v1, v4, v3, p1}, Laiyh;->a(Laium;Laiuc;Laisb;)Laiyf;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v1, p0, Lajel;->C:Laisr;

    invoke-virtual {v1, v2}, Laisr;->a(Laisr;)V

    .line 9
    iput-object p1, v0, Lajfk;->a:Laiyf;

    return-object v0

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, p0, Lajel;->C:Laisr;

    invoke-virtual {v0, v2}, Laisr;->a(Laisr;)V

    throw p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajel;->o:Lajfh;

    iget-boolean v1, v0, Lajfh;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lajfh;->f:Lajfk;

    iget-object v0, v0, Lajfk;->a:Laiyf;

    invoke-interface {v0}, Laiyf;->e()V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lajeq;

    invoke-direct {v0}, Lajeq;-><init>()V

    invoke-virtual {p0, v0}, Lajel;->a(Lajey;)V

    return-void
.end method
