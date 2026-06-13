.class final Lajfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiye;


# instance fields
.field public final a:Lajfk;

.field public final synthetic b:Lajel;


# direct methods
.method constructor <init>(Lajel;Lajfk;)V
    .locals 0

    iput-object p1, p0, Lajfg;->b:Lajel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajfg;->a:Lajfk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 2
    iget-object v0, v0, Lajel;->o:Lajfh;

    .line 3
    iget-object v0, v0, Lajfh;->c:Ljava/util/Collection;

    iget-object v1, p0, Lajfg;->a:Lajfk;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 4
    iget-object v0, v0, Lajel;->r:Laiye;

    .line 5
    invoke-interface {v0}, Laiye;->a()V

    :cond_0
    return-void
.end method

.method public final a(Laiuc;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lajfg;->b:Lajel;

    iget-object v1, p0, Lajfg;->a:Lajfk;

    .line 7
    invoke-virtual {v0, v1}, Lajel;->b(Lajfk;)V

    .line 8
    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 9
    iget-object v0, v0, Lajel;->o:Lajfh;

    .line 10
    iget-object v0, v0, Lajfh;->f:Lajfk;

    iget-object v1, p0, Lajfg;->a:Lajfk;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 11
    iget-object v0, v0, Lajel;->r:Laiye;

    .line 12
    invoke-interface {v0, p1}, Laiye;->a(Laiuc;)V

    iget-object p1, p0, Lajfg;->b:Lajel;

    .line 13
    iget-object p1, p1, Lajel;->n:Lajfn;

    if-eqz p1, :cond_1

    .line 14
    :cond_0
    iget-object v0, p1, Lajfn;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Lajfn;->a:I

    if-eq v0, v1, :cond_1

    .line 15
    iget v2, p1, Lajfn;->c:I

    iget-object v3, p1, Lajfn;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final a(Laivi;ILaiuc;)V
    .locals 20

    .line 16
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v4, v4, Lajel;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lajfg;->b:Lajel;

    iget-object v6, v5, Lajel;->o:Lajfh;

    iget-object v7, v1, Lajfg;->a:Lajfk;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lajfk;->b:Z

    iget-object v9, v6, Lajfh;->c:Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v6, Lajfh;->c:Ljava/util/Collection;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v7, Lajfh;

    iget-object v12, v6, Lajfh;->b:Ljava/util/List;

    iget-object v14, v6, Lajfh;->d:Ljava/util/Collection;

    iget-object v15, v6, Lajfh;->f:Lajfk;

    iget-boolean v9, v6, Lajfh;->g:Z

    iget-boolean v10, v6, Lajfh;->a:Z

    iget-boolean v11, v6, Lajfh;->h:Z

    iget v6, v6, Lajfh;->e:I

    move/from16 v18, v11

    move-object v11, v7

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    move-object v6, v7

    :cond_0
    iput-object v6, v5, Lajel;->o:Lajfh;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v4, v1, Lajfg;->a:Lajfk;

    iget-boolean v5, v4, Lajfk;->c:Z

    if-eqz v5, :cond_2

    iget-object v2, v1, Lajfg;->b:Lajel;

    invoke-virtual {v2, v4}, Lajel;->b(Lajfk;)V

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->o:Lajfh;

    iget-object v2, v2, Lajfh;->f:Lajfk;

    iget-object v4, v1, Lajfg;->a:Lajfk;

    if-ne v2, v4, :cond_1

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->r:Laiye;

    invoke-interface {v2, v0, v3}, Laiye;->b(Laivi;Laiuc;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v4, v4, Lajel;->o:Lajfh;

    iget-object v4, v4, Lajfh;->f:Lajfk;

    if-eqz v4, :cond_3

    goto/16 :goto_f

    :cond_3
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-boolean v4, v2, Lajel;->i:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v2}, Lajel;->a()V

    goto/16 :goto_e

    :cond_5
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lajfg;->b:Lajel;

    iget-object v2, v1, Lajfg;->a:Lajfk;

    iget v2, v2, Lajfk;->d:I

    invoke-virtual {v0, v2}, Lajel;->d(I)Lajfk;

    move-result-object v0

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-boolean v3, v2, Lajel;->i:Z

    if-eqz v3, :cond_7

    iget-object v3, v2, Lajel;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v2, Lajel;->o:Lajfh;

    iget-object v6, v1, Lajfg;->a:Lajfk;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v4, Lajfh;->d:Ljava/util/Collection;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v6, Lajfh;

    iget-object v11, v4, Lajfh;->b:Ljava/util/List;

    iget-object v12, v4, Lajfh;->c:Ljava/util/Collection;

    iget-object v14, v4, Lajfh;->f:Lajfk;

    iget-boolean v15, v4, Lajfh;->g:Z

    iget-boolean v7, v4, Lajfh;->a:Z

    iget-boolean v9, v4, Lajfh;->h:Z

    iget v4, v4, Lajfh;->e:I

    move-object v10, v6

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    iput-object v6, v2, Lajel;->o:Lajfh;

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v2, Lajel;->o:Lajfh;

    invoke-virtual {v2, v4}, Lajel;->a(Lajfh;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->o:Lajfh;

    iget-object v2, v2, Lajfh;->d:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ne v2, v8, :cond_6

    const/4 v5, 0x1

    :cond_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_9

    iget-object v2, v1, Lajfg;->b:Lajel;

    invoke-virtual {v2, v0}, Lajel;->b(Lajfk;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 16
    :cond_7
    iget-object v3, v2, Lajel;->g:Lajfm;

    if-nez v3, :cond_8

    iget-object v3, v2, Lajel;->f:Lajfp;

    invoke-interface {v3}, Lajfp;->a()Lajfm;

    move-result-object v3

    iput-object v3, v2, Lajel;->g:Lajfm;

    :cond_8
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v3, v2, Lajel;->g:Lajfm;

    iget v3, v3, Lajfm;->a:I

    if-ne v3, v8, :cond_9

    invoke-virtual {v2, v0}, Lajel;->b(Lajfk;)V

    :cond_9
    :goto_0
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lajfj;

    invoke-direct {v3, v1, v0}, Lajfj;-><init>(Lajfg;Lajfk;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    :goto_1
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v2, Lajel;->g:Lajfm;

    if-nez v4, :cond_b

    iget-object v4, v2, Lajel;->f:Lajfp;

    invoke-interface {v4}, Lajfp;->a()Lajfm;

    move-result-object v4

    iput-object v4, v2, Lajel;->g:Lajfm;

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v2, Lajel;->g:Lajfm;

    iget-wide v6, v4, Lajfm;->b:J

    iput-wide v6, v2, Lajel;->u:J

    :cond_b
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->g:Lajfm;

    iget-object v2, v2, Lajfm;->e:Ljava/util/Set;

    iget-object v4, v0, Laivi;->m:Laivl;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v4, v4, Lajel;->h:Lajay;

    iget-object v4, v4, Lajay;->c:Ljava/util/Set;

    iget-object v6, v0, Laivi;->m:Laivl;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, Lajfg;->b:Lajel;

    iget-boolean v6, v6, Lajel;->i:Z

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    if-nez v4, :cond_d

    new-instance v2, Lajfe;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lajfe;-><init>(ZZJLjava/lang/Integer;)V

    goto/16 :goto_c

    :cond_d
    :goto_2
    sget-object v6, Lajel;->a:Laiul;

    invoke-virtual {v3, v6}, Laiuc;->a(Laiul;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_e
    move-object v6, v7

    :goto_3
    iget-object v9, v1, Lajfg;->b:Lajel;

    iget-object v9, v9, Lajel;->n:Lajfn;

    if-nez v9, :cond_10

    :cond_f
    :goto_4
    const/4 v4, 0x0

    goto :goto_8

    :cond_10
    if-eqz v2, :cond_11

    goto :goto_5

    :cond_11
    if-nez v4, :cond_12

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_12

    goto :goto_4

    :cond_12
    :goto_5
    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v4, v4, Lajel;->n:Lajfn;

    :cond_13
    iget-object v9, v4, Lajfn;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eqz v9, :cond_15

    add-int/lit16 v10, v9, -0x3e8

    iget-object v11, v4, Lajfn;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v11, v9, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v9

    if-eqz v9, :cond_13

    iget v4, v4, Lajfn;->b:I

    if-gt v10, v4, :cond_14

    goto :goto_6

    :cond_14
    const/4 v4, 0x1

    goto :goto_7

    :cond_15
    :goto_6
    const/4 v4, 0x0

    :goto_7
    xor-int/2addr v4, v8

    :goto_8
    iget-object v9, v1, Lajfg;->b:Lajel;

    iget-object v10, v9, Lajel;->g:Lajfm;

    iget v10, v10, Lajfm;->a:I

    iget-object v11, v1, Lajfg;->a:Lajfk;

    iget v11, v11, Lajfk;->d:I

    add-int/2addr v11, v8

    const-wide/16 v12, 0x0

    if-gt v10, v11, :cond_17

    :cond_16
    move-wide/from16 v17, v12

    const/4 v15, 0x0

    goto :goto_a

    :cond_17
    if-nez v4, :cond_16

    if-nez v6, :cond_18

    if-eqz v2, :cond_16

    iget-wide v9, v9, Lajel;->u:J

    long-to-double v9, v9

    sget-object v2, Lajel;->v:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v11

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v11

    double-to-long v12, v9

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-wide v9, v2, Lajel;->u:J

    iget-object v4, v2, Lajel;->g:Lajfm;

    long-to-double v9, v9

    iget-wide v14, v4, Lajfm;->d:D

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v9, v9, v14

    double-to-long v9, v9

    iget-wide v14, v4, Lajfm;->c:J

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iput-wide v9, v2, Lajel;->u:J

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_16

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v2, Lajel;->g:Lajfm;

    iget-wide v9, v4, Lajfm;->b:J

    iput-wide v9, v2, Lajel;->u:J

    :goto_9
    move-wide/from16 v17, v12

    const/4 v15, 0x1

    :goto_a
    new-instance v2, Lajfe;

    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-boolean v4, v4, Lajel;->i:Z

    if-nez v4, :cond_19

    move-object/from16 v19, v7

    goto :goto_b

    :cond_19
    move-object/from16 v19, v6

    :goto_b
    const/16 v16, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lajfe;-><init>(ZZJLjava/lang/Integer;)V

    :goto_c
    iget-boolean v4, v2, Lajfe;->a:Z

    if-eqz v4, :cond_1a

    iget-object v0, v1, Lajfg;->b:Lajel;

    iget-object v4, v0, Lajel;->j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, v1, Lajfg;->b:Lajel;

    new-instance v3, Lajfd;

    iget-object v5, v0, Lajel;->j:Ljava/lang/Object;

    invoke-direct {v3, v5}, Lajfd;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lajel;->s:Lajfd;

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v1, Lajfg;->b:Lajel;

    iget-object v0, v0, Lajel;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lajfi;

    invoke-direct {v4, v1}, Lajfi;-><init>(Lajfg;)V

    iget-wide v5, v2, Lajfe;->c:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Lajfd;->a(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1a
    iget-boolean v4, v2, Lajfe;->b:Z

    iget-object v6, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajfe;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_1c

    invoke-virtual {v6}, Lajel;->a()V

    goto :goto_d

    :cond_1c
    iget-object v7, v6, Lajel;->j:Ljava/lang/Object;

    monitor-enter v7

    :try_start_6
    iget-object v8, v6, Lajel;->t:Lajfd;

    if-nez v8, :cond_1d

    monitor-exit v7

    goto :goto_d

    :cond_1d
    invoke-virtual {v8}, Lajfd;->a()Ljava/util/concurrent/Future;

    move-result-object v8

    new-instance v9, Lajfd;

    iget-object v10, v6, Lajel;->j:Ljava/lang/Object;

    invoke-direct {v9, v10}, Lajfd;-><init>(Ljava/lang/Object;)V

    iput-object v9, v6, Lajel;->t:Lajfd;

    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v8, :cond_1e

    invoke-interface {v8, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1e
    iget-object v5, v6, Lajel;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lajfc;

    invoke-direct {v7, v6, v9}, Lajfc;-><init>(Lajel;Lajfd;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v10, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7, v10, v11, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Lajfd;->a(Ljava/util/concurrent/Future;)V

    :goto_d
    move v5, v4

    :cond_1f
    :goto_e
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-boolean v4, v2, Lajel;->i:Z

    if-eqz v4, :cond_22

    iget-object v2, v2, Lajel;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v6, v4, Lajel;->o:Lajfh;

    iget-object v7, v1, Lajfg;->a:Lajfk;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lajfh;->d:Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v13

    new-instance v7, Lajfh;

    iget-object v11, v6, Lajfh;->b:Ljava/util/List;

    iget-object v12, v6, Lajfh;->c:Ljava/util/Collection;

    iget-object v14, v6, Lajfh;->f:Lajfk;

    iget-boolean v15, v6, Lajfh;->g:Z

    iget-boolean v8, v6, Lajfh;->a:Z

    iget-boolean v9, v6, Lajfh;->h:Z

    iget v6, v6, Lajfh;->e:I

    move-object v10, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, Lajfh;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lajfk;ZZZI)V

    iput-object v7, v4, Lajel;->o:Lajfh;

    if-nez v5, :cond_21

    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v5, v4, Lajel;->o:Lajfh;

    invoke-virtual {v4, v5}, Lajel;->a(Lajfh;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v1, Lajfg;->b:Lajel;

    iget-object v4, v4, Lajel;->o:Lajfh;

    iget-object v4, v4, Lajfh;->d:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    monitor-exit v2

    return-void

    :cond_21
    monitor-exit v2

    goto :goto_f

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_22
    :goto_f
    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v4, v1, Lajfg;->a:Lajfk;

    invoke-virtual {v2, v4}, Lajel;->b(Lajfk;)V

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->o:Lajfh;

    iget-object v2, v2, Lajfh;->f:Lajfk;

    iget-object v4, v1, Lajfg;->a:Lajfk;

    if-ne v2, v4, :cond_23

    iget-object v2, v1, Lajfg;->b:Lajel;

    iget-object v2, v2, Lajel;->r:Laiye;

    invoke-interface {v2, v0, v3}, Laiye;->b(Laivi;Laiuc;)V

    :cond_23
    return-void

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    return-void
.end method

.method public final a(Lajgg;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 19
    iget-object v0, v0, Lajel;->o:Lajfh;

    .line 20
    iget-object v1, v0, Lajfh;->f:Lajfk;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, Laeeo;->b(ZLjava/lang/Object;)V

    .line 21
    iget-object v0, v0, Lajfh;->f:Lajfk;

    iget-object v1, p0, Lajfg;->a:Lajfk;

    if-ne v0, v1, :cond_1

    .line 22
    iget-object v0, p0, Lajfg;->b:Lajel;

    .line 23
    iget-object v0, v0, Lajel;->r:Laiye;

    .line 24
    invoke-interface {v0, p1}, Laiye;->a(Lajgg;)V

    :cond_1
    return-void
.end method

.method public final b(Laivi;Laiuc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lajfg;->a(Laivi;ILaiuc;)V

    return-void
.end method
