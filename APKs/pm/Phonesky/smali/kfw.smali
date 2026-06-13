.class public final Lkfw;
.super Lken;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnir;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Ljava/util/List;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Ljava/util/Set;

.field public final k:Lrj;

.field public final l:Lkhm;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Laijq;

.field private final s:Landroid/os/Handler;

.field private t:Lfdv;

.field private u:Lphc;


# direct methods
.method constructor <init>(Lijv;Lnir;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p5

    invoke-direct {p0}, Lken;-><init>()V

    .line 2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lkfw;->j:Ljava/util/Set;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lkfw;->s:Landroid/os/Handler;

    new-instance v4, Lrj;

    invoke-direct {v4}, Lrj;-><init>()V

    iput-object v4, v0, Lkfw;->k:Lrj;

    .line 3
    iput-object v1, v0, Lkfw;->a:Lnir;

    iput-object v2, v0, Lkfw;->b:Laijq;

    move-object v4, p4

    iput-object v4, v0, Lkfw;->c:Laijq;

    iput-object v3, v0, Lkfw;->d:Laijq;

    move-object v4, p6

    iput-object v4, v0, Lkfw;->m:Laijq;

    move-object v4, p7

    iput-object v4, v0, Lkfw;->n:Laijq;

    move-object v4, p8

    iput-object v4, v0, Lkfw;->f:Laijq;

    move-object/from16 v4, p9

    iput-object v4, v0, Lkfw;->e:Laijq;

    move-object/from16 v4, p10

    iput-object v4, v0, Lkfw;->o:Laijq;

    move-object/from16 v4, p11

    iput-object v4, v0, Lkfw;->p:Laijq;

    move-object/from16 v4, p12

    iput-object v4, v0, Lkfw;->q:Laijq;

    move-object/from16 v4, p14

    iput-object v4, v0, Lkfw;->r:Laijq;

    move-object/from16 v4, p15

    iput-object v4, v0, Lkfw;->i:Laijq;

    move-object/from16 v4, p16

    iput-object v4, v0, Lkfw;->h:Laijq;

    const/4 v4, 0x2

    new-array v4, v4, [Lkhq;

    .line 4
    new-instance v5, Lkhs;

    invoke-direct {v5}, Lkhs;-><init>()V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lkhp;

    invoke-direct {v5, p2}, Lkhp;-><init>(Lnir;)V

    const/4 v1, 0x1

    aput-object v5, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkfw;->g:Ljava/util/List;

    .line 5
    new-instance v1, Lkhm;

    move-object v4, p1

    move-object/from16 v5, p13

    invoke-direct {v1, p3, p5, v5, p1}, Lkhm;-><init>(Laijq;Laijq;Laijq;Lijv;)V

    iput-object v1, v0, Lkfw;->l:Lkhm;

    .line 6
    iget-object v1, v0, Lkfw;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfb;

    new-instance v2, Lkfp;

    new-instance v3, Lkfv;

    invoke-direct {v3, p0}, Lkfv;-><init>(Lkfw;)V

    invoke-direct {v2, v3}, Lkfp;-><init>(Laijq;)V

    invoke-interface {v1, v2}, Lkfb;->a(Lkfa;)V

    return-void
.end method

.method public static a(Lkex;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkex;->g:Lker;

    .line 3
    iget-object p0, p0, Lker;->b:Ljava/util/List;

    .line 4
    invoke-static {p0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lkgu;->a:Lj$/util/function/Function;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h()Z
    .locals 3

    iget-object v0, p0, Lkfw;->a:Lnir;

    const-string v1, "Installer"

    const-string v2, "support_parallel_installs"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lkbv;)Laerx;
    .locals 2

    .line 5
    iget-object v0, p0, Lkfw;->i:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljeq;

    .line 6
    iget-object v0, v0, Ljeq;->a:Lfnh;

    .line 7
    iget p1, p1, Lkbv;->b:I

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance v0, Lkgv;

    invoke-direct {v0, p0}, Lkgv;-><init>(Lkfw;)V

    .line 9
    invoke-virtual {p0}, Lkfw;->f()Lfdv;

    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;)Lfea;
    .locals 2

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lkfw;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Canceling installs for %s"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lkfw;->f()Lfdv;

    move-result-object v0

    new-instance v1, Lkhg;

    invoke-direct {v1, p0, p1}, Lkhg;-><init>(Lkfw;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object p1

    .line 14
    new-instance v0, Lkhf;

    invoke-direct {v0, p1}, Lkhf;-><init>(Lfea;)V

    .line 15
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public final a(Lkel;)Lfea;
    .locals 3

    .line 17
    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    iget-object v1, p1, Lkel;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lkel;->a:Ljava/util/Set;

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 18
    :cond_0
    iget-object v1, p1, Lkel;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lkel;->b:Ljava/util/Set;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 19
    :cond_1
    iget-object v1, p1, Lkel;->c:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lkel;->c:Ljava/util/Collection;

    const-string v1, "pk"

    invoke-virtual {v0, v1, p1}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 20
    :cond_2
    invoke-virtual {p0}, Lkfw;->f()Lfdv;

    move-result-object p1

    new-instance v1, Lkfy;

    invoke-direct {v1, p0, v0}, Lkfy;-><init>(Lkfw;Lfny;)V

    invoke-interface {p1, v1}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 21
    invoke-virtual {p0}, Lkfw;->f()Lfdv;

    return-void
.end method

.method public final a(Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V
    .locals 2

    .line 22
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpfu;->a(Lpio;)V

    iget-object v0, p0, Lkfw;->k:Lrj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkfw;->k:Lrj;

    .line 23
    iget p1, p1, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    .line 24
    invoke-virtual {v1, p1}, Lrj;->b(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 25
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lkfw;->s:Landroid/os/Handler;

    new-instance v2, Lkgm;

    invoke-direct {v2, p1, v0}, Lkgm;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final a(Lkex;Lahzf;)V
    .locals 7

    .line 27
    .line 28
    iget-object v0, p1, Lkex;->g:Lker;

    .line 29
    invoke-virtual {v0}, Lker;->a()Lciu;

    move-result-object v1

    iget-object v2, p0, Lkfw;->m:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcn;

    new-instance v3, Lkco;

    .line 30
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lkco;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkco;->a(Lciu;)Lkco;

    .line 31
    iget-wide v4, v1, Lciu;->b:J

    .line 32
    iget-object v6, v3, Lkco;->a:Landroid/content/ContentValues;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "install_client_event_id"

    .line 33
    invoke-virtual {v6, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    iget-wide v4, v1, Lciu;->b:J

    .line 35
    iget-object v1, v3, Lkco;->a:Landroid/content/ContentValues;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "last_client_event_id"

    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 36
    invoke-interface {v2, v3}, Lkcn;->a(Lkco;)V

    .line 37
    new-instance v1, Laibx;

    invoke-direct {v1}, Laibx;-><init>()V

    invoke-virtual {v0}, Lker;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Laibx;->a(I)Laibx;

    iget-object v2, p0, Lkfw;->n:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnex;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 38
    iget v3, v2, Lnet;->d:I

    invoke-virtual {v1, v3}, Laibx;->b(I)Laibx;

    iget-boolean v2, v2, Lnet;->g:Z

    invoke-virtual {v1, v2}, Laibx;->a(Z)Laibx;

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 44
    invoke-virtual {v1, v2}, Laibx;->b(I)Laibx;

    .line 39
    :goto_0
    iget-object v2, p0, Lkfw;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkea;

    .line 40
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcgf;

    invoke-direct {v4, p2}, Lcgf;-><init>(Lahzf;)V

    .line 41
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0}, Lker;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0}, Lker;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhtv;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lcgf;->h(I)Lcgf;

    invoke-virtual {v4, v1}, Lcgf;->a(Laibx;)Lcgf;

    .line 42
    iget-object p1, v4, Lcgf;->a:Laicl;

    .line 43
    invoke-virtual {v2, v3, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Lkfa;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lkfw;->j:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkfw;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkfw;->l:Lkhm;

    invoke-virtual {v0, p1}, Lkhm;->a(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/util/Collection;)Lfea;
    .locals 5

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No install requests to schedule"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lkfw;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfdy;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfdy;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lker;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Lker;->w()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "Scheduling install request %s"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, v2, Lker;->b:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    invoke-virtual {v3}, Lkee;->a()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NOT_ROAMING isn\'t currently supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_3
    invoke-virtual {p0}, Lkfw;->f()Lfdv;

    move-result-object v0

    new-instance v1, Lkgh;

    invoke-direct {v1, p0, p1}, Lkgh;-><init>(Lkfw;Ljava/util/Collection;)V

    invoke-interface {v0, v1}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 13

    .line 7
    .line 8
    iget-object v0, p0, Lkfw;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    .line 9
    iget-object v0, v0, Lkfg;->f:Lfnh;

    .line 10
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    sget-object v2, Lkex;->b:Laehv;

    const-string v3, "state"

    .line 11
    invoke-virtual {v1, v3, v2}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lfny;->b(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 12
    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 14
    new-instance v1, Lqr;

    invoke-direct {v1}, Lqr;-><init>()V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v7, p0, Lkfw;->s:Landroid/os/Handler;

    new-instance v8, Lkgd;

    invoke-direct {v8, p0, v0, v1, v5}, Lkgd;-><init>(Lkfw;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkex;

    .line 17
    iget-object v9, v8, Lkex;->g:Lker;

    .line 18
    invoke-virtual {v9}, Lker;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v9, v6, [Ljava/lang/Object;

    .line 19
    iget-object v10, v8, Lkex;->g:Lker;

    .line 20
    invoke-virtual {v10}, Lker;->b()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    const-string v10, "Pruning package %s as it\'s not tracked in InstallerDataStore"

    .line 21
    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance v9, Lkez;

    .line 23
    iget-object v8, v8, Lkex;->g:Lker;

    .line 24
    invoke-direct {v9, v8}, Lkez;-><init>(Lker;)V

    invoke-virtual {v9, v2}, Lkez;->b(I)Lkez;

    invoke-virtual {v9}, Lkez;->a()Lkex;

    move-result-object v8

    .line 25
    invoke-virtual {p0, v8}, Lkfw;->b(Lkex;)V

    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0}, Lkfw;->h()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lkfw;->c()Z

    move-result v1

    if-nez v1, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    .line 50
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lkgg;->a:Lj$/util/function/Function;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Skipping as there are active installs running. Active installs=%s"

    .line 51
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_3
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lqr;

    invoke-direct {v2}, Lqr;-><init>()V

    invoke-virtual {p0}, Lkfw;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    .line 28
    iget-object v9, p0, Lkfw;->b:Laijq;

    invoke-interface {v9}, Laijq;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkfg;

    .line 29
    iget-object v9, v9, Lkfg;->f:Lfnh;

    .line 30
    new-instance v10, Lfny;

    invoke-direct {v10}, Lfny;-><init>()V

    .line 31
    iget-object v11, v8, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->k:Lkee;

    .line 32
    invoke-virtual {v11}, Lkee;->k()Ljava/lang/String;

    move-result-object v11

    const-string v12, "constraints"

    invoke-virtual {v10, v12, v11}, Lfny;->a(Ljava/lang/String;Ljava/lang/String;)Lfny;

    invoke-virtual {v10, v3, v4}, Lfny;->a(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 33
    invoke-interface {v9, v10}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v9

    .line 34
    invoke-virtual {v9}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 35
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    new-array v10, v6, [Ljava/lang/Object;

    .line 36
    iget v11, v8, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->j:I

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    const-string v11, "Finishing job %d"

    invoke-static {v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lkfw;->a(Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    .line 38
    :cond_4
    invoke-static {v9}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lkgf;

    invoke-direct {v11, v1, v8}, Lkgf;-><init>(Ljava/util/Map;Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;)V

    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->forEach(Lj$/util/function/Consumer;)V

    .line 39
    invoke-interface {v2, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 40
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "No matching installs to run"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    new-array v3, v6, [Ljava/lang/Object;

    .line 42
    iget v4, v2, Lqr;->b:I

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const-string v4, "%d scheduled requests found"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lkfw;->r:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkex;

    .line 44
    iget-object v2, v2, Lkex;->g:Lker;

    .line 45
    invoke-virtual {v2}, Lker;->s()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    .line 48
    :cond_7
    invoke-virtual {p0}, Lkfw;->c()Z

    move-result v3

    if-nez v3, :cond_8

    .line 46
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lkfw;->h()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Lkes;

    invoke-direct {v0, v2}, Lkes;-><init>(Lker;)V

    new-array v3, v6, [Lkee;

    invoke-virtual {v2}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    aput-object v1, v3, v7

    invoke-virtual {v0, v3}, Lkes;->a([Lkee;)Lkes;

    invoke-virtual {v0}, Lkes;->a()Lker;

    move-result-object v0

    .line 47
    new-instance v1, Lkez;

    invoke-direct {v1, v0}, Lkez;-><init>(Lker;)V

    invoke-virtual {v1, v7}, Lkez;->b(I)Lkez;

    invoke-virtual {v1}, Lkez;->a()Lkex;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkfw;->b(Lkex;)V

    new-instance v1, Lkgi;

    invoke-direct {v1, p0, v0}, Lkgi;-><init>(Lkfw;Lker;)V

    invoke-virtual {p0, v1}, Lkfw;->a(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public final b(Lkex;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lkfw;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    .line 53
    iget-object v0, v0, Lkfg;->f:Lfnh;

    .line 54
    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    iget-object v0, p0, Lkfw;->l:Lkhm;

    .line 55
    invoke-virtual {v0}, Lkhm;->a()V

    iget-object v1, v0, Lkhm;->c:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lkhm;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {p0, p1}, Lkfw;->c(Lkex;)V

    return-void

    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lkfa;)V
    .locals 2

    .line 58
    iget-object v0, p0, Lkfw;->j:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkfw;->j:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lkfd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lkfw;->l:Lkhm;

    .line 2
    iget-object v3, v2, Lkhm;->a:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkfb;

    invoke-interface {v3, v1}, Lkfb;->f(Ljava/lang/String;)Lkfd;

    move-result-object v3

    .line 3
    iget v4, v3, Lkfd;->f:I

    if-nez v4, :cond_4

    .line 4
    invoke-virtual {v2, v1}, Lkhm;->b(Ljava/lang/String;)Lkex;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v4, v3, Lkex;->g:Lker;

    .line 6
    invoke-virtual {v4}, Lker;->q()Ljava/lang/String;

    move-result-object v4

    const-string v5, "auto_update"

    .line 7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    iget-object v4, v3, Lkex;->f:Lkcd;

    iget-object v4, v4, Lkcd;->g:Lkbz;

    .line 10
    iget v4, v4, Lkbz;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1

    .line 11
    sget-object v4, Lkex;->d:Laehv;

    iget-object v5, v3, Lkex;->f:Lkcd;

    iget-object v5, v5, Lkcd;->g:Lkbz;

    .line 12
    iget v5, v5, Lkbz;->d:I

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    iget-object v4, v2, Lkhm;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmng;

    invoke-virtual {v4}, Lmng;->c()Z

    move-result v4

    if-nez v4, :cond_3

    .line 18
    iget-object v3, v3, Lkex;->g:Lker;

    .line 19
    iget-object v3, v3, Lker;->b:Ljava/util/List;

    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkee;

    invoke-virtual {v4}, Lkee;->a()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 14
    :goto_0
    new-instance v3, Lkfd;

    invoke-virtual {v2, v1}, Lkhm;->a(Ljava/lang/String;)I

    move-result v7

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0xc4

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lkfd;-><init>(IJJI)V

    goto :goto_2

    .line 8
    :cond_3
    :goto_1
    new-instance v3, Lkfd;

    invoke-virtual {v2, v1}, Lkhm;->a(Ljava/lang/String;)I

    move-result v14

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v19}, Lkfd;-><init>(IJJI)V

    :cond_4
    :goto_2
    return-object v3
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 13

    .line 22
    invoke-static {p1}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lkgj;->a:Lj$/util/function/Function;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 23
    invoke-virtual {p0}, Lkfw;->g()Lphc;

    move-result-object v0

    invoke-virtual {v0}, Lphc;->a()Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpik;

    new-instance v3, Lkee;

    .line 25
    invoke-virtual {v2}, Lpik;->i()Lpih;

    move-result-object v2

    const-string v4, "constraint"

    invoke-virtual {v2, v4}, Lpih;->c(Ljava/lang/String;)[B

    move-result-object v2

    .line 26
    invoke-static {v2}, Lkby;->a([B)Lkby;

    move-result-object v2

    invoke-direct {v3, v2}, Lkee;-><init>(Lkby;)V

    .line 27
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    iget-object v1, p0, Lkfw;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfo;

    .line 29
    iget-object v2, v1, Lkfo;->a:Lffq;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lkfo;->a:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const v5, 0x3b9aca00

    rem-int v7, v3, v5

    iget-object v1, v1, Lkfo;->a:Lffq;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lffq;->a(Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    .line 30
    invoke-virtual {v0}, Lkee;->l()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Creating job %s, for %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkfw;->g()Lphc;

    move-result-object v6

    .line 31
    invoke-virtual {v0}, Lkee;->toString()Ljava/lang/String;

    move-result-object v8

    const-class v9, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    const-wide/16 v1, 0x0

    .line 32
    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;->a(Lkee;J)Lpif;

    move-result-object v10

    new-instance v11, Lpih;

    invoke-direct {v11}, Lpih;-><init>()V

    .line 33
    iget-object v0, v0, Lkee;->b:Lkby;

    .line 34
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    const-string v1, "constraint"

    .line 35
    invoke-virtual {v11, v1, v0}, Lpih;->a(Ljava/lang/String;[B)Lpih;

    const/4 v12, 0x1

    .line 36
    invoke-virtual/range {v6 .. v12}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Lfea;->get()Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 39
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    return-void
.end method

.method public final c(Lkex;)V
    .locals 5

    .line 41
    iget-object v0, p0, Lkfw;->j:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkfw;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfa;

    iget-object v3, p0, Lkfw;->s:Landroid/os/Handler;

    new-instance v4, Lkgl;

    invoke-direct {v4, p0, v2, p1}, Lkgl;-><init>(Lkfw;Lkfa;Lkex;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 42
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method public final c()Z
    .locals 4

    .line 43
    sget-object v0, Lffb;->mc:Lacuw;

    .line 44
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lkfw;->a:Lnir;

    const-string v2, "Installer"

    const-string v3, "support_atomic_installs"

    invoke-interface {v0, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-static {}, Lafci;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkfw;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfg;

    .line 2
    iget-object v0, v0, Lkfg;->f:Lfnh;

    .line 3
    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    sget-object v2, Lkex;->b:Laehv;

    const-string v3, "state"

    .line 4
    invoke-virtual {v1, v3, v2}, Lfny;->a(Ljava/lang/String;Ljava/util/Collection;)Lfny;

    .line 5
    invoke-interface {v0, v1}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v0

    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lkgk;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 7
    invoke-virtual {p0, v0}, Lkfw;->c(Ljava/util/Collection;)V

    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lkfw;->k:Lrj;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lkfw;->k:Lrj;

    invoke-virtual {v2}, Lrj;->b()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lkfw;->k:Lrj;

    invoke-virtual {v3}, Lrj;->b()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lkfw;->k:Lrj;

    invoke-virtual {v3, v2}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/installqueue/impl/InstallQueuePhoneskyJob;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

.method public final declared-synchronized f()Lfdv;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkfw;->t:Lfdv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkfw;->o:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdy;

    sget-object v1, Lkgo;->a:Ljava/util/concurrent/ThreadFactory;

    .line 3
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lfdy;->a(Ljava/util/concurrent/ExecutorService;)Lfdv;

    move-result-object v0

    iput-object v0, p0, Lkfw;->t:Lfdv;

    .line 5
    iget-object v0, p0, Lkfw;->t:Lfdv;

    new-instance v1, Lkgn;

    invoke-direct {v1, p0}, Lkgn;-><init>(Lkfw;)V

    invoke-interface {v0, v1}, Lfdv;->a(Ljava/util/concurrent/Callable;)Lfea;

    move-result-object v0

    new-instance v1, Lkgq;

    invoke-direct {v1, v0}, Lkgq;-><init>(Lfea;)V

    .line 6
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lkfw;->t:Lfdv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Lphc;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkfw;->u:Lphc;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkfw;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphg;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lphg;->a(I)Lphc;

    move-result-object v0

    iput-object v0, p0, Lkfw;->u:Lphc;

    .line 2
    :cond_0
    iget-object v0, p0, Lkfw;->u:Lphc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
