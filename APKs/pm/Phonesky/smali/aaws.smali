.class public final Laaws;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field private final b:J

.field private final synthetic c:Laawt;


# direct methods
.method public synthetic constructor <init>(Laawt;[B)V
    .locals 0

    iput-object p1, p0, Laaws;->c:Laawt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laaws;->a:[B

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Laaws;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 2
    sget-object v2, Laawu;->a:Labrs;

    invoke-virtual {v2}, Labrs;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-lt v2, v3, :cond_d

    const-class v2, Laawt;

    .line 3
    monitor-enter v2

    :try_start_0
    iget-object v6, v1, Laaws;->c:Laawt;

    .line 4
    iget-object v6, v6, Laawt;->b:Laijq;

    .line 5
    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzbz;

    iget-object v7, v1, Laaws;->a:[B

    if-eqz v7, :cond_0

    .line 6
    array-length v8, v7

    if-nez v8, :cond_0

    sget-object v7, Lzbz;->a:Lzci;

    invoke-virtual {v6, v7}, Lzbz;->a(Lzci;)V

    goto :goto_0

    .line 65
    :cond_0
    new-instance v8, Lzci;

    sget-object v9, Lzbz;->a:Lzci;

    iget-object v9, v9, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    invoke-direct {v8, v9, v7}, Lzci;-><init>([Lcom/google/android/gms/phenotype/GenericDimension;[B)V

    invoke-virtual {v6, v8}, Lzbz;->a(Lzci;)V

    .line 7
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v1, Laaws;->b:J

    sub-long/2addr v6, v8

    iget-object v8, v1, Laaws;->c:Laawt;

    .line 8
    invoke-virtual {v8, v0}, Laawt;->a(Ljava/lang/String;)Lzcn;

    move-result-object v8

    .line 9
    sget-object v9, Lzbz;->b:Lzci;

    .line 10
    iget-object v10, v8, Lzcc;->d:Lzcd;

    invoke-interface {v10, v6, v7}, Lzcd;->a(J)J

    move-result-wide v10

    if-nez v9, :cond_1

    .line 11
    sget-object v9, Lzbz;->a:Lzci;

    :cond_1
    iget-object v12, v8, Lzca;->c:Lzbz;

    iget-object v12, v12, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    :try_start_1
    sget-object v12, Lzbz;->b:Lzci;

    if-ne v9, v12, :cond_2

    .line 14
    iget-object v12, v8, Lzca;->c:Lzbz;

    .line 15
    iget-object v12, v12, Lzbz;->m:Ljava/lang/Integer;

    goto :goto_1

    .line 62
    :cond_2
    iget-object v12, v8, Lzca;->c:Lzbz;

    .line 63
    iget-object v12, v12, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v12, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_1
    if-nez v12, :cond_3

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {v8, v10, v11, v12}, Lzca;->a(JLjava/lang/Integer;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v13, v12

    const/4 v12, 0x0

    .line 18
    :goto_2
    :try_start_2
    iget-object v14, v8, Lzca;->c:Lzbz;

    iget-object v14, v14, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 19
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v12, :cond_4

    goto :goto_4

    .line 43
    :cond_4
    iget-object v12, v8, Lzca;->c:Lzbz;

    iget-object v12, v12, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 44
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 45
    :try_start_3
    sget-object v13, Lzbz;->b:Lzci;

    if-ne v9, v13, :cond_5

    .line 46
    iget-object v9, v8, Lzca;->c:Lzbz;

    .line 47
    iget-object v13, v9, Lzbz;->k:Lzci;

    invoke-virtual {v9, v13}, Lzbz;->b(Lzci;)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v9, Lzbz;->m:Ljava/lang/Integer;

    .line 48
    iget-object v9, v8, Lzca;->c:Lzbz;

    .line 49
    iget-object v9, v9, Lzbz;->m:Ljava/lang/Integer;

    goto :goto_3

    .line 57
    :cond_5
    iget-object v13, v8, Lzca;->c:Lzbz;

    .line 58
    invoke-virtual {v13, v9}, Lzbz;->b(Lzci;)Ljava/lang/Integer;

    move-result-object v9

    .line 50
    :goto_3
    iget-object v13, v8, Lzca;->c:Lzbz;

    .line 51
    iget-object v13, v13, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v13, v8, Lzca;->c:Lzbz;

    .line 53
    iget-object v13, v13, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 54
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v12

    .line 55
    invoke-virtual {v8, v10, v11, v9}, Lzca;->a(JLjava/lang/Integer;)Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :try_start_4
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_4
    if-eqz v13, :cond_c

    .line 21
    iget-object v9, v8, Lzca;->c:Lzbz;

    .line 22
    iget-object v10, v9, Lzbz;->n:Lzck;

    iget-object v10, v9, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 23
    :try_start_5
    new-instance v10, Lzbz;

    invoke-direct {v10, v9}, Lzbz;-><init>(Lzbz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 24
    :try_start_6
    iget-object v9, v9, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 25
    iget-object v9, v10, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v9}, Ljava/util/TreeMap;->size()I

    move-result v9

    new-array v9, v9, [Lzbu;

    iget-object v11, v10, Lzbz;->l:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v13, v10, Lzbz;->i:Lzbp;

    .line 26
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzci;

    iget-object v14, v14, Lzci;->b:[B

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eqz v14, :cond_6

    goto :goto_6

    .line 33
    :cond_6
    sget-object v14, Lzbz;->a:Lzci;

    iget-object v14, v14, Lzci;->b:[B

    .line 27
    :goto_6
    new-instance v4, Lzcg;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct {v4, v10, v14, v15}, Lzcg;-><init>(Lzbz;[BLjava/lang/Integer;)V

    .line 28
    new-instance v14, Lzbu;

    invoke-direct {v14, v13, v4}, Lzbu;-><init>(Lzbp;Lzbw;)V

    .line 29
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzci;

    iget-object v4, v4, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    array-length v4, v4

    if-eqz v4, :cond_9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzci;

    iget-object v4, v4, Lzci;->a:[Lcom/google/android/gms/phenotype/GenericDimension;

    if-nez v4, :cond_7

    goto :goto_7

    .line 31
    :cond_7
    iget-object v13, v14, Lzbu;->c:Ljava/util/ArrayList;

    if-nez v13, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    array-length v15, v4

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v13, v14, Lzbu;->c:Ljava/util/ArrayList;

    .line 32
    :cond_8
    iget-object v13, v14, Lzbu;->c:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    :cond_9
    :goto_7
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput-object v14, v9, v4

    goto :goto_5

    .line 35
    :cond_a
    array-length v4, v9

    const/4 v11, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v4, :cond_b

    aget-object v12, v9, v11

    iget-object v13, v10, Lzbz;->c:Ljava/lang/String;

    .line 36
    iput-object v13, v12, Lzbu;->f:Ljava/lang/String;

    .line 37
    invoke-virtual {v12}, Lzbu;->a()Lzej;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_b
    if-nez v12, :cond_c

    .line 38
    sget-object v4, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    const-string v9, "Result must not be null"

    .line 39
    invoke-static {v4, v9}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lzih;

    invoke-direct {v9}, Lzih;-><init>()V

    invoke-virtual {v9, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 73
    iget-object v3, v9, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    .line 40
    :cond_c
    :goto_9
    iget-object v4, v8, Lzca;->c:Lzbz;

    iget v4, v4, Lzbz;->g:I

    .line 41
    sget-object v4, Laawt;->a:Laavw;

    const-string v8, "Incremented %s for %dms"

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-virtual {v4, v8, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    .line 75
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    .line 69
    iget-object v3, v8, Lzca;->c:Lzbz;

    iget-object v3, v3, Lzbz;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 71
    throw v0

    :catchall_3
    move-exception v0

    .line 68
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    .line 66
    :cond_d
    sget-object v2, Laawt;->a:Laavw;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v5

    const-string v0, "No-op incremented timer: %s"

    .line 67
    invoke-virtual {v2, v0, v3}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method
