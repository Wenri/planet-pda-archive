.class public final Lacdx;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/ReferenceQueue;

.field public b:Ljava/io/File;

.field public final c:Lacdt;

.field public final d:Lacea;

.field public final e:Lacdt;

.field private final f:Lacdv;

.field private final g:Ljava/util/Deque;

.field private final h:Ljava/util/Deque;

.field private final i:Z


# direct methods
.method synthetic constructor <init>(Ljava/lang/ref/ReferenceQueue;Lacea;Lacdv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lacdx;->g:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lacdx;->h:Ljava/util/Deque;

    const-string v0, "Primes-Watcher"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput-object p1, p0, Lacdx;->a:Ljava/lang/ref/ReferenceQueue;

    iput-object p3, p0, Lacdx;->f:Lacdv;

    iput-object p2, p0, Lacdx;->d:Lacea;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lacdx;->i:Z

    new-instance p3, Lacdt;

    const-string v0, "Sentinel"

    invoke-direct {p3, v0, v0, p1}, Lacdt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lacdx;->c:Lacdt;

    new-instance p3, Lacdt;

    invoke-direct {p3, v0, v0, p1}, Lacdt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lacdx;->e:Lacdt;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, v1, :cond_0

    iget-object v3, p0, Lacdx;->g:Ljava/util/Deque;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, v2, :cond_1

    iget-object p3, p0, Lacdx;->h:Ljava/util/Deque;

    new-instance v1, Lacdt;

    invoke-direct {v1, v0, v0, p1}, Lacdt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {p3, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final a()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    iget-object v0, v1, Lacdx;->b:Ljava/io/File;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lachw;->b(Z)V

    iget-object v0, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/String;

    .line 2
    iget-object v2, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "LeakWatcherThread"

    const-string v3, "Abort dumping heap because heapdump file %s exists"

    invoke-static {v2, v3, v0}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v1, Lacdx;->b:Ljava/io/File;

    return-void

    .line 3
    :cond_1
    new-instance v5, Lacdt;

    iget-object v0, v1, Lacdx;->a:Ljava/lang/ref/ReferenceQueue;

    const-string v6, "Sentinel"

    const-string v7, "Sentinel"

    invoke-direct {v5, v6, v7, v0}, Lacdt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v6, v1, Lacdx;->c:Lacdt;

    monitor-enter v6

    .line 4
    :try_start_0
    iget-object v0, v1, Lacdx;->c:Lacdt;

    invoke-virtual {v5, v0}, Lacdt;->a(Lacdt;)V

    iget-object v0, v1, Lacdx;->c:Lacdt;

    iput-object v4, v0, Lacdt;->c:Lacdt;

    iput-object v4, v5, Lacdt;->b:Lacdt;

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v0, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    const-string v0, "LeakWatcherThread"

    invoke-static {v0}, Lagor;->b(Ljava/lang/String;)Z

    move-result v0

    const-wide/32 v8, 0xf4240

    if-eqz v0, :cond_2

    const-string v0, "LeakWatcherThread"

    const-string v10, "Hprof dumped. File size: %d  MB. Took %d ms."

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Long;

    iget-object v12, v1, Lacdx;->b:Ljava/io/File;

    .line 6
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/32 v14, 0x100000

    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v6

    div-long/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v11, v2

    .line 7
    invoke-static {v0, v10, v11}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v0, Laccp;

    iget-object v2, v1, Lacdx;->b:Ljava/io/File;

    invoke-direct {v0, v2, v3}, Laccp;-><init>(Ljava/io/File;Z)V

    const-class v2, Lacdt;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v10, v0, Laccp;->c:Ljava/io/File;

    invoke-static {v10}, Lacdd;->a(Ljava/io/File;)Lacdd;

    move-result-object v10

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v12, Laccp;->b:Ljava/util/List;

    .line 10
    iget-boolean v13, v0, Laccp;->d:Z

    if-eqz v13, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    goto :goto_1

    .line 48
    :cond_3
    sget-object v13, Laccp;->a:Ljava/util/List;

    .line 11
    :goto_1
    invoke-static {v10, v12, v13, v11}, Laccy;->a(Lacdd;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lacdf;

    move-result-object v11

    iget-object v12, v11, Lacdf;->d:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    .line 21
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laccv;

    const-string v14, "referent"

    .line 22
    invoke-static {v14}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v10}, Laccv;->a(Lacdd;)I

    move-result v15

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v15, :cond_6

    .line 23
    invoke-virtual {v13, v10, v4}, Laccv;->b(Lacdd;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v13, v10, v4}, Laccv;->a(Lacdd;I)I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    .line 24
    :goto_4
    iget-object v4, v11, Lacdf;->b:Lacdj;

    .line 25
    invoke-virtual {v4, v3}, Lacdj;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laccv;

    if-eqz v3, :cond_9

    const-string v4, ""

    .line 26
    instance-of v13, v3, Laccu;

    if-eqz v13, :cond_7

    move-object v4, v3

    check-cast v4, Laccu;

    iget-object v4, v4, Laccu;->a:Laccr;

    invoke-virtual {v4, v10}, Laccr;->c(Lacdd;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    .line 28
    :cond_7
    instance-of v13, v3, Laccs;

    if-eqz v13, :cond_8

    move-object v4, v3

    check-cast v4, Laccs;

    iget-object v4, v4, Laccs;->a:Laccr;

    invoke-virtual {v4, v10}, Laccr;->c(Lacdd;)Ljava/lang/String;

    move-result-object v4

    .line 27
    :cond_8
    :goto_5
    sget-object v13, Laccp;->a:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_2

    .line 31
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    .line 32
    :cond_b
    iget-boolean v2, v0, Laccp;->d:Z

    if-eqz v2, :cond_c

    new-instance v2, Lacdi;

    .line 33
    iget-object v3, v11, Lacdf;->c:Ljava/util/List;

    .line 34
    invoke-direct {v2, v3}, Lacdi;-><init>(Ljava/util/List;)V

    new-instance v3, Laxc;

    invoke-static {v10, v11}, Lacct;->a(Lacdd;Lacdf;)Lacct;

    move-result-object v4

    invoke-direct {v3, v4}, Laxc;-><init>(Laxf;)V

    invoke-virtual {v3, v2}, Laxc;->a(Ljava/lang/Object;)V

    .line 35
    :cond_c
    invoke-static {v10, v11}, Lagzc;->a(Lacdd;Lacdf;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laccv;

    iget-object v11, v4, Laccv;->l:Laccv;

    if-eqz v11, :cond_d

    instance-of v11, v4, Laccu;

    if-eqz v11, :cond_d

    .line 36
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, -0x1

    .line 37
    invoke-virtual {v4, v10, v12}, Laccv;->c(Lacdd;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v13, v4

    :goto_7
    iget-object v14, v13, Laccv;->l:Laccv;

    if-eqz v14, :cond_10

    const/16 v14, 0xa

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v14, v13, Laccv;->l:Laccv;

    invoke-virtual {v13, v10}, Laccv;->e(Lacdd;)I

    move-result v15

    .line 38
    invoke-virtual {v14, v10}, Laccv;->a(Lacdd;)I

    move-result v12

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v12, :cond_e

    .line 39
    invoke-virtual {v14, v10, v8}, Laccv;->a(Lacdd;I)I

    move-result v9

    if-eq v15, v9, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    const/4 v8, -0x1

    .line 40
    :cond_f
    iget-object v9, v13, Laccv;->l:Laccv;

    invoke-virtual {v9, v10, v8}, Laccv;->c(Lacdd;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget-object v13, v13, Laccv;->l:Laccv;

    const-wide/32 v8, 0xf4240

    const/4 v12, -0x1

    goto :goto_7

    .line 43
    :cond_10
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 44
    iget-boolean v9, v0, Laccp;->d:Z

    if-eqz v9, :cond_11

    invoke-static {v4, v10}, Laccv;->a(Laccv;Lacdd;)V

    iget v4, v4, Laccv;->r:I

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    :goto_9
    new-instance v9, Lacdw;

    invoke-direct {v9, v8, v4}, Lacdw;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/32 v8, 0xf4240

    goto :goto_6

    :cond_12
    move-object v0, v2

    .line 14
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lacdx;->f:Lacdv;

    invoke-interface {v2, v0}, Lacdv;->a(Ljava/util/List;)V

    .line 15
    :cond_13
    iget-object v2, v1, Lacdx;->h:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacdt;

    invoke-virtual {v3}, Lacdt;->a()Lacdt;

    goto :goto_b

    .line 16
    :cond_14
    iget-object v2, v1, Lacdx;->e:Lacdt;

    invoke-virtual {v2}, Lacdt;->a()Lacdt;

    const-string v2, "LeakWatcherThread"

    invoke-static {v2}, Lagor;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "LeakWatcherThread"

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v3, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x45

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Found "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " leak(s). The analysis took "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v2, v0, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :cond_15
    iget-object v0, v1, Lacdx;->b:Ljava/io/File;

    const/4 v2, 0x0

    iput-object v2, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v2, "LeakWatcherThread"

    const-string v3, "Failed to analyze dump"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 52
    invoke-static {v2, v3, v0, v4}, Lagor;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v1, Lacdx;->c:Lacdt;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_c
    :try_start_3
    iget-object v0, v5, Lacdt;->c:Lacdt;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lacdt;->a()Lacdt;

    iget-object v3, v1, Lacdx;->c:Lacdt;

    invoke-virtual {v0, v3}, Lacdt;->a(Lacdt;)V

    goto :goto_c

    .line 53
    :cond_16
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    iget-object v0, v1, Lacdx;->b:Ljava/io/File;

    const/4 v2, 0x0

    iput-object v2, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_1
    move-exception v0

    .line 56
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    .line 55
    iget-object v2, v1, Lacdx;->b:Ljava/io/File;

    const/4 v3, 0x0

    iput-object v3, v1, Lacdx;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :catchall_3
    move-exception v0

    .line 51
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const-wide/16 v2, 0x1388

    .line 2
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 3
    iget-object v0, p0, Lacdx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lacdx;->g:Ljava/util/Deque;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, Lacdx;->d:Lacea;

    const-string v3, ""

    iget-object v4, p0, Lacdx;->a:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v2, v0, v3, v4}, Lacea;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)Lacdt;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-nez v3, :cond_7

    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_5

    :goto_3
    if-nez v5, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, p0, Lacdx;->f:Lacdv;

    invoke-interface {v4, v2}, Lacdv;->a(Z)V

    goto :goto_1

    :cond_2
    if-ne v5, v0, :cond_3

    xor-int/lit8 v3, v3, 0x1

    const-string v5, "Only one dummy released at a time."

    .line 11
    invoke-static {v3, v5}, Lachw;->b(ZLjava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_5

    .line 13
    :cond_3
    check-cast v5, Lacdt;

    .line 14
    iget-object v6, v5, Lacdt;->b:Lacdt;

    iget-object v7, p0, Lacdx;->c:Lacdt;

    if-ne v6, v7, :cond_4

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    invoke-virtual {v5}, Lacdt;->a()Lacdt;

    monitor-exit v7

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 19
    :cond_4
    invoke-virtual {v5}, Lacdt;->a()Lacdt;

    .line 16
    :goto_4
    iget-object v5, v5, Lacdt;->a:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lacdx;->f:Lacdv;

    invoke-interface {v6, v5}, Lacdv;->a(Ljava/lang/String;)V

    .line 12
    :goto_5
    iget-object v5, p0, Lacdx;->a:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 6
    :cond_5
    :try_start_3
    iget-object v6, p0, Lacdx;->a:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 34
    :try_start_4
    iget-object v7, p0, Lacdx;->b:Ljava/io/File;

    if-eqz v7, :cond_6

    invoke-direct {p0}, Lacdx;->a()V

    goto :goto_2

    .line 41
    :cond_6
    throw v6

    .line 20
    :cond_7
    iget-object v0, p0, Lacdx;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacdt;

    iget-object v3, v0, Lacdt;->c:Lacdt;

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    const-string v5, "LeakWatcherThread"

    invoke-static {v5}, Lagor;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "LeakWatcherThread"

    const-string v6, "Check for leak: %s leak found"

    new-array v4, v4, [Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v7, ""

    goto :goto_7

    :cond_9
    const-string v7, "no"

    :goto_7
    aput-object v7, v4, v2

    invoke-static {v5, v6, v4}, Lagor;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_a
    iget-object v4, p0, Lacdx;->e:Lacdt;

    :goto_8
    iget-object v4, v4, Lacdt;->c:Lacdt;

    if-eqz v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 22
    :cond_b
    :goto_9
    iget-object v4, v0, Lacdt;->c:Lacdt;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lacdt;->a()Lacdt;

    iget-object v5, p0, Lacdx;->f:Lacdv;

    iget-object v6, v4, Lacdt;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Lacdv;->b(Ljava/lang/String;)V

    const/16 v5, 0x1f4

    if-ge v2, v5, :cond_b

    .line 23
    iget-object v5, p0, Lacdx;->e:Lacdt;

    invoke-virtual {v4, v5}, Lacdt;->a(Lacdt;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 25
    :cond_c
    iget-object v2, p0, Lacdx;->h:Ljava/util/Deque;

    invoke-interface {v2, v0}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    .line 26
    iget-object v2, p0, Lacdx;->c:Lacdt;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v4, p0, Lacdx;->c:Lacdt;

    iget-object v5, v4, Lacdt;->c:Lacdt;

    if-eqz v5, :cond_d

    iput-object v5, v0, Lacdt;->c:Lacdt;

    iget-object v5, v0, Lacdt;->c:Lacdt;

    iput-object v0, v5, Lacdt;->b:Lacdt;

    iput-object v1, v4, Lacdt;->c:Lacdt;

    .line 27
    :cond_d
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :try_start_6
    iget-object v0, p0, Lacdx;->f:Lacdv;

    invoke-interface {v0, v3}, Lacdv;->a(Z)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    .line 39
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    nop

    .line 32
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lacdx;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-direct {p0}, Lacdx;->a()V

    goto/16 :goto_0

    .line 31
    :cond_e
    iget-object v0, p0, Lacdx;->c:Lacdt;

    monitor-enter v0

    :try_start_9
    iget-object v2, p0, Lacdx;->c:Lacdt;

    iput-object v1, v2, Lacdt;->c:Lacdt;

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v0, p0, Lacdx;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p0, Lacdx;->h:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    return-void

    :catchall_2
    move-exception v1

    .line 42
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v1

    return-void
.end method
