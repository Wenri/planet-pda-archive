.class public final Lacza;
.super Lorg/apache/http/impl/conn/tsccm/ConnPoolByRoute;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/apache/http/conn/ClientConnectionOperator;Lorg/apache/http/params/HttpParams;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/apache/http/impl/conn/tsccm/ConnPoolByRoute;-><init>(Lorg/apache/http/conn/ClientConnectionOperator;Lorg/apache/http/params/HttpParams;)V

    return-void
.end method

.method static synthetic a(Lacza;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method

.method static synthetic b(Lacza;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method


# virtual methods
.method protected final getEntryBlocking(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p3

    const-string v4, "GetEntryBlocking() took %s ms"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-gtz v8, :cond_0

    move-object v6, v5

    goto :goto_0

    .line 26
    :cond_0
    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v9, p5

    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v7, v2

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v1, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    const-wide/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v1, v0, v10}, Lacza;->getRoutePool(Lorg/apache/http/conn/routing/HttpRoute;Z)Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;

    move-result-object v11

    move-object v12, v5

    :goto_1
    if-nez v5, :cond_7

    .line 3
    iget-boolean v5, v1, Lacza;->isShutDown:Z

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    .line 4
    invoke-virtual {v1, v11, v5}, Lacza;->getFreeEntry(Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;Ljava/lang/Object;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;

    move-result-object v13

    if-nez v13, :cond_8

    const-string v14, "Constructed new connection to route=[%s]"

    new-array v15, v10, [Ljava/lang/Object;

    aput-object v0, v15, v9

    .line 5
    invoke-static {v14, v15}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v11}, Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;->getCapacity()I

    move-result v14

    if-lez v14, :cond_2

    .line 7
    iget v14, v1, Lacza;->numConnections:I

    iget v15, v1, Lacza;->maxTotalConnections:I

    if-ge v14, v15, :cond_1

    iget-object v13, v1, Lacza;->operator:Lorg/apache/http/conn/ClientConnectionOperator;

    invoke-virtual {v1, v11, v13}, Lacza;->createEntry(Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;Lorg/apache/http/conn/ClientConnectionOperator;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;

    move-result-object v13

    :goto_2
    move-object/from16 v14, p6

    goto :goto_4

    .line 10
    :cond_1
    iget-object v14, v1, Lacza;->freeConnections:Ljava/util/Queue;

    invoke-interface {v14}, Ljava/util/Queue;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lacza;->deleteLeastUsedEntry()V

    iget-object v13, v1, Lacza;->operator:Lorg/apache/http/conn/ClientConnectionOperator;

    invoke-virtual {v1, v11, v13}, Lacza;->createEntry(Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;Lorg/apache/http/conn/ClientConnectionOperator;)Lorg/apache/http/impl/conn/tsccm/BasicPoolEntry;

    move-result-object v13

    goto :goto_2

    :cond_2
    if-nez v12, :cond_3

    .line 14
    iget-object v12, v1, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v12

    invoke-virtual {v1, v12, v11}, Lacza;->newWaitingThread(Ljava/util/concurrent/locks/Condition;Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;)Lorg/apache/http/impl/conn/tsccm/WaitingThread;

    move-result-object v12

    move-object/from16 v14, p6

    .line 15
    invoke-virtual {v14, v12}, Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;->setWaitingThread(Lorg/apache/http/impl/conn/tsccm/WaitingThread;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    .line 16
    :goto_3
    :try_start_1
    invoke-virtual {v11, v12}, Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;->queueThread(Lorg/apache/http/impl/conn/tsccm/WaitingThread;)V

    iget-object v15, v1, Lacza;->waitingThreads:Ljava/util/Queue;

    invoke-interface {v15, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v6}, Lorg/apache/http/impl/conn/tsccm/WaitingThread;->await(Ljava/util/Date;)Z

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-virtual {v11, v12}, Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;->removeThread(Lorg/apache/http/impl/conn/tsccm/WaitingThread;)V

    iget-object v9, v1, Lacza;->waitingThreads:Ljava/util/Queue;

    invoke-interface {v9, v12}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    if-nez v15, :cond_5

    if-eqz v6, :cond_5

    .line 18
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    cmp-long v9, v15, v17

    if-lez v9, :cond_4

    goto :goto_4

    .line 19
    :cond_4
    new-instance v0, Lorg/apache/http/conn/ConnectionPoolTimeoutException;

    const-string v5, "Timeout waiting for connection"

    invoke-direct {v0, v5}, Lorg/apache/http/conn/ConnectionPoolTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    move-object v5, v13

    const/4 v9, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v11, v12}, Lorg/apache/http/impl/conn/tsccm/RouteSpecificPool;->removeThread(Lorg/apache/http/impl/conn/tsccm/WaitingThread;)V

    iget-object v5, v1, Lacza;->waitingThreads:Ljava/util/Queue;

    invoke-interface {v5, v12}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    throw v0

    .line 3
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Connection pool shut down."

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    move-object v13, v5

    .line 23
    :cond_8
    iget-object v0, v1, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    new-array v0, v10, [Ljava/lang/Object;

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v4, v0}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-object v13

    :catchall_1
    move-exception v0

    .line 29
    iget-object v5, v1, Lacza;->poolLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    cmp-long v2, v5, v7

    if-lez v2, :cond_a

    new-array v2, v10, [Ljava/lang/Object;

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v4, v2}, Lbbd;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_a
    throw v0

    return-void
.end method

.method public final requestPoolEntry(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)Lorg/apache/http/impl/conn/tsccm/PoolEntryRequest;
    .locals 2

    new-instance v0, Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;

    invoke-direct {v0}, Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;-><init>()V

    new-instance v1, Lacyz;

    invoke-direct {v1, p0, v0, p1, p2}, Lacyz;-><init>(Lacza;Lorg/apache/http/impl/conn/tsccm/WaitingThreadAborter;Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)V

    return-object v1
.end method
