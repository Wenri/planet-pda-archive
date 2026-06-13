.class public final Labib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labhy;


# instance fields
.field public final a:Labij;

.field public final b:Laijq;

.field public final c:Z

.field public final d:Labqa;

.field public final e:Labqa;

.field public final f:Labqa;

.field public final g:Laeod;

.field public final h:Ljava/util/Map;

.field public final i:Laijq;

.field public final j:Landroid/net/ConnectivityManager;

.field public final k:Laijq;

.field public final l:Laijq;

.field public final m:Labjg;

.field public n:Lajls;

.field private final o:Landroid/content/Context;

.field private final p:Ljava/util/concurrent/ExecutorService;

.field private final q:Labja;

.field private final r:Labil;

.field private s:Z

.field private t:J

.field private u:Lafjy;

.field private final v:Lafsj;


# direct methods
.method private constructor <init>(Labib;ZJ)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Labib;-><init>(Labib;ZJLafjy;)V

    return-void
.end method

.method private constructor <init>(Labib;ZJLafjy;)V
    .locals 22

    .line 2
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    iget-object v1, v14, Labib;->o:Landroid/content/Context;

    iget-object v2, v14, Labib;->v:Lafsj;

    iget-object v3, v14, Labib;->p:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v14, Labib;->a:Labij;

    iget-object v5, v14, Labib;->q:Labja;

    iget-object v6, v14, Labib;->b:Laijq;

    iget-object v7, v14, Labib;->r:Labil;

    iget-boolean v8, v14, Labib;->c:Z

    iget-object v9, v14, Labib;->d:Labqa;

    iget-object v10, v14, Labib;->e:Labqa;

    iget-object v11, v14, Labib;->i:Laijq;

    iget-object v12, v14, Labib;->k:Laijq;

    iget-object v13, v14, Labib;->l:Laijq;

    iget-object v0, v14, Labib;->m:Labjg;

    if-nez p5, :cond_0

    move-object/from16 v20, v0

    .line 3
    iget-object v0, v14, Labib;->u:Lafjy;

    move-object/from16 v21, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, v0

    move-object/from16 v21, p5

    :goto_0
    iget-object v0, v14, Labib;->f:Labqa;

    move-object/from16 v16, v0

    iget-object v0, v14, Labib;->g:Laeod;

    move-object/from16 v17, v0

    iget-object v0, v14, Labib;->h:Ljava/util/Map;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    .line 4
    invoke-direct/range {v0 .. v19}, Labib;-><init>(Landroid/content/Context;Lafsj;Ljava/util/concurrent/ExecutorService;Labij;Labja;Laijq;Labil;ZLabqa;Labqa;Laijq;Laijq;Laijq;Labjg;Lafjy;Labqa;Laeod;Ljava/util/Map;B)V

    move/from16 v1, p2

    .line 5
    iput-boolean v1, v0, Labib;->s:Z

    move-wide/from16 v1, p3

    iput-wide v1, v0, Labib;->t:J

    .line 6
    iget-object v1, v0, Labib;->u:Lafjy;

    move-object/from16 v2, p1

    iget-object v2, v2, Labib;->u:Lafjy;

    invoke-virtual {v2}, Lafjy;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->U(Ljava/lang/String;)Lafjy;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lafsj;Ljava/util/concurrent/ExecutorService;Labij;Labja;Laijq;Labil;ZLabqa;Labqa;Laijq;Laijq;Laijq;Labjg;Lafjy;Labqa;Laeod;Ljava/util/Map;B)V
    .locals 7

    .line 8
    move-object v0, p0

    move-object v1, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Labib;->o:Landroid/content/Context;

    move-object v2, p2

    iput-object v2, v0, Labib;->v:Lafsj;

    move-object v2, p3

    iput-object v2, v0, Labib;->p:Ljava/util/concurrent/ExecutorService;

    move-object v3, p4

    iput-object v3, v0, Labib;->a:Labij;

    move-object v3, p5

    iput-object v3, v0, Labib;->q:Labja;

    move-object v3, p6

    iput-object v3, v0, Labib;->b:Laijq;

    move-object v3, p7

    iput-object v3, v0, Labib;->r:Labil;

    move v3, p8

    iput-boolean v3, v0, Labib;->c:Z

    move-object/from16 v3, p9

    iput-object v3, v0, Labib;->d:Labqa;

    move-object/from16 v3, p10

    iput-object v3, v0, Labib;->e:Labqa;

    move-object/from16 v3, p11

    iput-object v3, v0, Labib;->i:Laijq;

    const-string v3, "connectivity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v0, Labib;->j:Landroid/net/ConnectivityManager;

    move-object/from16 v1, p12

    iput-object v1, v0, Labib;->k:Laijq;

    move-object/from16 v1, p13

    iput-object v1, v0, Labib;->l:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Labib;->m:Labjg;

    invoke-virtual/range {p15 .. p15}, Lafid;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    iput-object v1, v0, Labib;->u:Lafjy;

    move-object/from16 v1, p16

    iput-object v1, v0, Labib;->f:Labqa;

    move-object/from16 v1, p17

    iput-object v1, v0, Labib;->g:Laeod;

    move-object/from16 v1, p18

    iput-object v1, v0, Labib;->h:Ljava/util/Map;

    new-instance v1, Labia;

    invoke-direct {v1, p0}, Labia;-><init>(Labib;)V

    sget-object v3, Lajlq;->a:Lajlq;

    invoke-static {v1, v3}, Lajlr;->a(Lajlt;Lajlq;)Lajlr;

    move-result-object v1

    invoke-static {p3}, Lajss;->a(Ljava/util/concurrent/Executor;)Lajmc;

    move-result-object v2

    sget v3, Lajlr;->a:I

    const-string v4, "scheduler is null"

    invoke-static {v2, v4}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "bufferSize"

    invoke-static {v3, v4}, Lajny;->a(ILjava/lang/String;)I

    new-instance v4, Lajol;

    invoke-direct {v4, v1, v2, v3}, Lajol;-><init>(Lajlr;Lajmc;I)V

    new-instance v1, Labid;

    invoke-direct {v1, p0}, Labid;-><init>(Labib;)V

    sget-object v2, Labic;->a:Lajmx;

    sget-object v3, Lajnh;->c:Lajmw;

    sget-object v5, Lajoy;->a:Lajoy;

    const-string v6, "onNext is null"

    invoke-static {v1, v6}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "onError is null"

    invoke-static {v2, v6}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "onComplete is null"

    invoke-static {v3, v6}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "onSubscribe is null"

    invoke-static {v5, v6}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v6, Lajse;

    invoke-direct {v6, v1, v2, v3, v5}, Lajse;-><init>(Lajmx;Lajmx;Lajmw;Lajmx;)V

    invoke-virtual {v4, v6}, Lajlr;->a(Lajlw;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lafsj;Ljava/util/concurrent/ExecutorService;Labij;Labja;Laijq;Labil;ZLabqa;Labqa;Laijq;Laijq;Laijq;Labjg;Ljava/lang/String;Labqa;Laeod;Ljava/util/Map;B)V
    .locals 20

    .line 9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    sget-object v15, Ladrg;->t:Ladrg;

    invoke-virtual {v15}, Lafjz;->i()Lafjy;

    move-result-object v15

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Labib;-><init>(Landroid/content/Context;Lafsj;Ljava/util/concurrent/ExecutorService;Labij;Labja;Laijq;Labil;ZLabqa;Labqa;Laijq;Laijq;Laijq;Labjg;Lafjy;Labqa;Laeod;Ljava/util/Map;B)V

    .line 10
    iget-object v1, v0, Labib;->u:Lafjy;

    move-object/from16 v2, p15

    invoke-virtual {v1, v2}, Lafjy;->U(Ljava/lang/String;)Lafjy;

    return-void
.end method


# virtual methods
.method public final a()Labji;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Labib;->t:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Labib;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, v0, v1}, Labib;-><init>(Labib;ZJ)V

    return-object v2

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(J)Labji;
    .locals 2

    .line 3
    new-instance v0, Labib;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1, p2}, Labib;-><init>(Labib;ZJ)V

    return-object v0
.end method

.method public final a(Labje;)V
    .locals 11

    .line 4
    iget-object v0, p0, Labib;->q:Labja;

    invoke-interface {v0, p1}, Labja;->a(Labje;)V

    .line 5
    invoke-virtual {p1}, Labje;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p1}, Labje;->b()J

    move-result-wide v0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    move-wide v4, v0

    .line 6
    invoke-virtual {p1}, Labje;->c()Ladrg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Labje;->c()Ladrg;

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    .line 15
    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labib;->u:Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladrg;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    .line 7
    :goto_2
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Labib;->r:Labil;

    .line 8
    iget-object v1, v0, Labil;->c:Laesq;

    new-instance v2, Labin;

    invoke-direct {v2, v0}, Labin;-><init>(Labil;)V

    .line 9
    sget-object v0, Laerw;->a:Laerw;

    .line 10
    invoke-static {v1, v2, v0}, Laerd;->a(Laesq;Laeed;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-boolean v0, p0, Labib;->s:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    iget-wide v9, p0, Labib;->t:J

    goto :goto_3

    :cond_2
    move-wide v9, v1

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Labib;->s:Z

    iput-wide v7, p0, Labib;->t:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v3, v7, v1

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 12
    :goto_4
    invoke-static {v0}, Laeeo;->b(Z)V

    iget-object v0, p0, Labib;->n:Lajls;

    new-instance v1, Labih;

    move-object v2, v1

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Labih;-><init>(Labje;JLadrg;JJ)V

    invoke-interface {v0, v1}, Lajls;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p1, "LoggingContext"

    const-string v0, "Failed to generate event ID"

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_1
    move-exception p1

    .line 19
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    return-void
.end method

.method public final declared-synchronized a(Ladqi;)V
    .locals 2

    .line 20
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labib;->u:Lafjy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafjy;->V(Ljava/lang/String;)Lafjy;

    invoke-virtual {p0, p1}, Labib;->b(Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ladrg;)V
    .locals 3

    .line 21
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labib;->u:Lafjy;

    const/4 v1, 0x5

    .line 22
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjy;

    invoke-virtual {v1, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 23
    iput-object v1, p0, Labib;->u:Lafjy;

    .line 24
    invoke-virtual {v0}, Lafjy;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Labib;->u:Lafjy;

    invoke-virtual {v1}, Lafjy;->H()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Labib;->u:Lafjy;

    invoke-virtual {v0}, Lafjy;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->V(Ljava/lang/String;)Lafjy;

    .line 25
    :cond_0
    iget-object v1, p0, Labib;->u:Lafjy;

    invoke-virtual {v0}, Lafjy;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->U(Ljava/lang/String;)Lafjy;

    .line 26
    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladrg;

    .line 27
    iget v1, v1, Ladrg;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2

    iget v1, p1, Ladrg;->a:I

    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lafjy;->G()Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object p1, p1, Ladrg;->k:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Ladqi;->dO:Ladqi;

    invoke-virtual {p0, p1}, Labib;->b(Ladqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Landroid/os/Bundle;)V
    .locals 3

    .line 32
    monitor-enter p0

    :try_start_0
    const-string v0, "logging.odyssey.BaseLoggingContextImpl.currentId"

    iget-wide v1, p0, Labib;->t:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "logging.odyssey.BaseLoggingContextImpl.hasParentEvent"

    iget-boolean v1, p0, Labib;->s:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "logging.odyssey.BaseLoggingContextImpl.whDimension"

    iget-object v1, p0, Labib;->u:Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladrg;

    invoke-virtual {v1}, Lafia;->d()[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 33
    iget-object v0, p0, Labib;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labiq;

    new-instance v1, Labie;

    invoke-direct {v1, p0, p1}, Labie;-><init>(Labib;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Labiq;->a(Labiw;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)Labji;
    .locals 9

    .line 1
    const-string v0, "logging.odyssey.BaseLoggingContextImpl.currentId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "logging.odyssey.BaseLoggingContextImpl.hasParentEvent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "logging.odyssey.BaseLoggingContextImpl.whDimension"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 4
    :try_start_0
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    .line 5
    sget-object v1, Ladrg;->t:Ladrg;

    invoke-static {v1, p1, v0}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object p1

    check-cast p1, Ladrg;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "LoggingContext"

    const-string v1, "Could not parse serialized WhDimensions"

    .line 9
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    sget-object p1, Ladrg;->t:Ladrg;

    .line 6
    :goto_0
    new-instance v0, Labib;

    const/4 v1, 0x5

    .line 7
    invoke-virtual {p1, v1}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lafjy;

    invoke-virtual {v8, p1}, Lafjy;->a(Lafjz;)Lafjy;

    move-object v3, v0

    move-object v4, p0

    .line 8
    invoke-direct/range {v3 .. v8}, Labib;-><init>(Labib;ZJLafjy;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized b()Ladrg;
    .locals 1

    .line 11
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labib;->u:Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Ladrg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ladqi;)V
    .locals 0

    .line 12
    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    invoke-virtual {p0, p1}, Labib;->a(Labje;)V

    return-void
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labib;->u:Lafjy;

    invoke-virtual {v0}, Lafjy;->I()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic d()Labhy;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Labib;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Labib;-><init>(Labib;ZJ)V

    return-object v0
.end method

.method public final declared-synchronized e()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Labib;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Labib;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v0, Labib;

    iget-object v3, v1, Labib;->o:Landroid/content/Context;

    iget-object v4, v1, Labib;->v:Lafsj;

    .line 2
    new-instance v5, Laesv;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Laesv;-><init>(B)V

    .line 3
    iget-object v6, v1, Labib;->a:Labij;

    iget-object v7, v1, Labib;->q:Labja;

    iget-object v8, v1, Labib;->b:Laijq;

    iget-object v9, v1, Labib;->r:Labil;

    iget-boolean v10, v1, Labib;->c:Z

    iget-object v11, v1, Labib;->d:Labqa;

    iget-object v12, v1, Labib;->e:Labqa;

    iget-object v13, v1, Labib;->i:Laijq;

    iget-object v14, v1, Labib;->k:Laijq;

    iget-object v15, v1, Labib;->l:Laijq;

    iget-object v2, v1, Labib;->m:Labjg;

    move-object/from16 v16, v15

    iget-object v15, v1, Labib;->u:Lafjy;

    move-object/from16 v17, v15

    iget-object v15, v1, Labib;->f:Labqa;

    move-object/from16 v18, v15

    iget-object v15, v1, Labib;->g:Laeod;

    move-object/from16 v19, v15

    iget-object v15, v1, Labib;->h:Ljava/util/Map;

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    invoke-direct/range {v2 .. v21}, Labib;-><init>(Landroid/content/Context;Lafsj;Ljava/util/concurrent/ExecutorService;Labij;Labja;Laijq;Labil;ZLabqa;Labqa;Laijq;Laijq;Laijq;Labjg;Lafjy;Labqa;Laeod;Ljava/util/Map;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
