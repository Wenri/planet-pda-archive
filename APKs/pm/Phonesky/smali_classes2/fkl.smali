.class public final Lfkl;
.super Lfkf;
.source "SourceFile"


# instance fields
.field public final c:Llnp;

.field private final d:J

.field private final e:Lfjo;

.field private final f:Lclg;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;JLfjo;Lclg;Lfji;Llnp;Ltme;)V
    .locals 8

    .line 1
    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p7

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lfkf;-><init>(Ljava/util/List;Ljava/util/List;JLfji;Ltme;)V

    move-wide v0, p3

    .line 2
    iput-wide v0, v7, Lfkl;->d:J

    move-object v0, p5

    iput-object v0, v7, Lfkl;->e:Lfjo;

    move-object v0, p6

    iput-object v0, v7, Lfkl;->f:Lclg;

    move-object/from16 v0, p8

    iput-object v0, v7, Lfkl;->c:Llnp;

    return-void
.end method

.method private final g()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] SyncDfeTask was interrupted, not scheduling."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    sget-object v0, Lfko;->v:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lfkl;->d:J

    const/4 v0, 0x1

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v1

    iget-wide v5, p0, Lfkl;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    iget-wide v5, p0, Lfkl;->d:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "[Cache and Sync] Decided not to reschedule a step. Threshold: %d, Run end: %d, Diff: %d"

    .line 4
    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    const-string v4, "[Cache and Sync] Process Fetch Suggestions from DFE queue."

    .line 6
    invoke-static {v4}, Ltkj;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/os/HandlerThread;->start()V

    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lfkn;

    invoke-direct {v4, p0}, Lfkn;-><init>(Lfkl;)V

    sget-object v6, Lfko;->v:Lffq;

    .line 8
    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 9
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[Cache and Sync] Scheduled DFE step with delay: %d"

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfkl;->e:Lfjo;

    invoke-interface {v0, p1}, Lfjo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 2
    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lfko;->c:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v0, Lfko;->e:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "[Cache and Sync] SyncDfeTask was interrupted."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lfkf;->f()V

    .line 3
    sget-object v0, Lfko;->v:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lfkl;->g()V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfkf;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lfkf;->d()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lfji;->b()Z

    move-result v0

    if-nez v0, :cond_b

    .line 5
    iget-object v0, p0, Lfkl;->e:Lfjo;

    sget-object v3, Lffb;->ic:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 7
    invoke-interface {v0, v3}, Lfjo;->a(I)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    .line 9
    sget-object v0, Lfko;->c:Lffq;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 12
    :cond_3
    sget-object v3, Lfko;->e:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_4

    iget-object v3, p0, Lfkl;->b:Lfji;

    iget-object v7, p0, Lfkl;->a:Ljava/util/List;

    sget-object v8, Lahzf;->eD:Lahzf;

    invoke-virtual {v3, v7, v8}, Lfji;->a(Ljava/util/List;Lahzf;)V

    .line 13
    sget-object v3, Lfko;->e:Lffq;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lffq;->a(Ljava/lang/Object;)V

    sget-object v3, Lfko;->g:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v7}, Lffq;->a(Ljava/lang/Object;)V

    .line 14
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjr;

    iget-object v3, v3, Lfjr;->a:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfjr;

    invoke-virtual {v7}, Lfjr;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lfkl;->b:Lfji;

    invoke-virtual {v10, v9, v3}, Lfji;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, p0, Lfkl;->e:Lfjo;

    invoke-interface {v10, v9, v3, v2}, Lfjo;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v10, p0, Lfkl;->e:Lfjo;

    invoke-interface {v10, v9, v3}, Lfjo;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v7, v7, 0x1

    .line 17
    sget-object v10, Lfko;->c:Lffq;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v9, v10, v1

    aput-object v3, v10, v2

    const-string v9, "[Cache and Sync] Skip fetch suggestion %s for account %s."

    invoke-static {v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_7
    sget-object v0, Lfko;->l:Lffq;

    neg-int v7, v7

    invoke-static {v0, v7}, Lfko;->a(Lffq;I)V

    .line 20
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    sget-object v0, Lfko;->m:Lffq;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    .line 22
    invoke-static {v0, v7}, Lfko;->a(Lffq;I)V

    new-array v0, v2, [Ljava/lang/Object;

    .line 23
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v2, "[Cache and Sync] Number of urls to process on DFE queue: %d"

    .line 24
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :try_start_0
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lfkl;->f:Lclg;

    invoke-interface {v2, v3}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v7

    .line 27
    new-instance v11, Lfjp;

    invoke-direct {v11}, Lfjp;-><init>()V

    new-instance v12, Lfkk;

    invoke-direct {v12, p0, v3}, Lfkk;-><init>(Lfkl;Ljava/lang/String;)V

    move-object v9, v0

    move-object v10, v0

    invoke-interface/range {v7 .. v12}, Lckz;->a(Ljava/util/List;Lbaz;Lbba;Lclo;Llnn;)Lbaq;

    .line 28
    invoke-virtual {v0}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagmc;

    .line 29
    iget-object v2, v0, Lagmc;->c:Lafko;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lagmb;

    iget-object v8, p0, Lfkl;->e:Lfjo;

    .line 31
    iget-object v7, v7, Lagmb;->b:Ljava/lang/String;

    .line 32
    invoke-interface {v8, v7, v3}, Lfjo;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 33
    :cond_8
    iget-object v2, v0, Lagmc;->d:Lafko;

    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lagme;

    iget-object v8, v8, Lagme;->b:Ljava/lang/String;

    iget-object v9, p0, Lfkl;->e:Lfjo;

    invoke-interface {v9, v8, v3, v1}, Lfjo;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v9, p0, Lfkl;->e:Lfjo;

    invoke-interface {v9, v8, v3}, Lfjo;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 36
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, Lfko;->c:Lffq;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    .line 37
    :cond_a
    iget-wide v2, v0, Lagmc;->b:J

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    .line 38
    sget-object v2, Lfko;->v:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    .line 39
    iget-wide v8, v0, Lagmc;->b:J

    add-long/2addr v6, v8

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 42
    invoke-direct {p0}, Lfkl;->g()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] Execution exception while performing getBulkDataFetch DFE call"

    .line 46
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] Interrupted while performing getBulkDataFetch DFE call"

    .line 45
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    return-void

    .line 10
    :cond_c
    :goto_5
    iget-object v0, p0, Lfkl;->e:Lfjo;

    invoke-interface {v0}, Lfjo;->b()Z

    move-result v0

    if-nez v0, :cond_d

    .line 11
    sget-object v0, Lfko;->e:Lffq;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lfkl;->b:Lfji;

    iget-object v1, p0, Lfkl;->a:Ljava/util/List;

    sget-object v2, Lahzf;->eF:Lahzf;

    invoke-virtual {v0, v1, v2}, Lfji;->a(Ljava/util/List;Lahzf;)V

    :cond_d
    return-void
.end method
