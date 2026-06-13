.class public final Lvjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lvjp;

.field public final c:Lvju;

.field public d:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException;

.field private final e:Ljava/util/HashMap;

.field private final f:Ljava/util/HashMap;

.field private g:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lvjp;)V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lvjw;->g:J

    .line 4
    iput-object p1, p0, Lvjw;->a:Ljava/io/File;

    iput-object p2, p0, Lvjw;->b:Lvjp;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lvjw;->e:Ljava/util/HashMap;

    new-instance p2, Lvju;

    invoke-direct {p2, p1}, Lvju;-><init>(Ljava/io/File;)V

    iput-object p2, p0, Lvjw;->c:Lvju;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvjw;->f:Ljava/util/HashMap;

    .line 5
    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Lvjv;

    const-string v0, "SimpleCache.initialize()"

    invoke-direct {p2, p0, v0, p1}, Lvjv;-><init>(Lvjw;Ljava/lang/String;Landroid/os/ConditionVariable;)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, Lvjw;->c:Lvju;

    .line 2
    iget-object v1, v1, Lvju;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjr;

    .line 4
    iget-object v2, v2, Lvjr;->c:Ljava/util/TreeSet;

    .line 5
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvjs;

    iget-object v4, v3, Lvjs;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjs;

    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v1, v2}, Lvjw;->a(Lvjs;Z)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lvjw;->c:Lvju;

    invoke-virtual {v0}, Lvju;->b()V

    iget-object v0, p0, Lvjw;->c:Lvju;

    invoke-virtual {v0}, Lvju;->a()V

    return-void
.end method

.method private final a(Lvjs;Z)V
    .locals 5

    .line 9
    iget-object v0, p0, Lvjw;->c:Lvju;

    iget-object v1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvju;->b(Ljava/lang/String;)Lvjr;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lvjs;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-wide v1, p0, Lvjw;->g:J

    iget-wide v3, p1, Lvjs;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lvjw;->g:J

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lvjr;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lvjw;->c:Lvju;

    iget-object v0, v0, Lvjr;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lvju;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lvjw;->c:Lvju;

    invoke-virtual {p2}, Lvju;->a()V

    .line 12
    :cond_1
    iget-object p2, p0, Lvjw;->f:Ljava/util/HashMap;

    iget-object v0, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjm;

    invoke-interface {v1, p1}, Lvjm;->a(Lvjs;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p0, Lvjw;->b:Lvjp;

    invoke-interface {p2, p1}, Lvjp;->a(Lvjs;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final declared-synchronized c(Ljava/lang/String;J)Lvjy;
    .locals 15

    .line 1
    move-object v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v11, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lvjw;->d:Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException;

    if-nez v2, :cond_9

    .line 2
    iget-object v2, v1, Lvjw;->c:Lvju;

    invoke-virtual {v2, v0}, Lvju;->b(Ljava/lang/String;)Lvjr;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 3
    :goto_0
    iget-object v3, v13, Lvjr;->b:Ljava/lang/String;

    .line 4
    new-instance v14, Lvjy;

    const-wide/16 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-object v2, v14

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v10}, Lvjy;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 5
    iget-object v2, v13, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v2, v14}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjy;

    if-eqz v2, :cond_0

    iget-wide v3, v2, Lvjs;->b:J

    iget-wide v5, v2, Lvjs;->c:J

    add-long/2addr v3, v5

    cmp-long v5, v3, v11

    if-gtz v5, :cond_2

    .line 6
    :cond_0
    iget-object v2, v13, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v2, v14}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjy;

    if-nez v2, :cond_1

    iget-object v2, v13, Lvjr;->b:Ljava/lang/String;

    invoke-static {v2, v11, v12}, Lvjy;->a(Ljava/lang/String;J)Lvjy;

    move-result-object v2

    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v13, Lvjr;->b:Ljava/lang/String;

    iget-wide v4, v2, Lvjs;->b:J

    .line 22
    new-instance v14, Lvjy;

    sub-long v6, v4, v11

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-object v2, v14

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v10}, Lvjy;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    move-object v2, v14

    .line 7
    :cond_2
    :goto_1
    iget-boolean v3, v2, Lvjs;->d:Z

    if-eqz v3, :cond_4

    iget-object v3, v2, Lvjs;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 8
    invoke-direct {p0}, Lvjw;->a()V

    goto :goto_0

    .line 25
    :cond_3
    invoke-static/range {p1 .. p3}, Lvjy;->a(Ljava/lang/String;J)Lvjy;

    move-result-object v2

    .line 9
    :cond_4
    iget-boolean v3, v2, Lvjs;->d:Z

    if-eqz v3, :cond_7

    .line 10
    iget-object v3, v1, Lvjw;->c:Lvju;

    invoke-virtual {v3, v0}, Lvju;->b(Ljava/lang/String;)Lvjr;

    move-result-object v0

    .line 11
    iget-object v3, v0, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Laafb;->b(Z)V

    .line 12
    iget v5, v0, Lvjr;->a:I

    .line 13
    iget-boolean v3, v2, Lvjs;->d:Z

    invoke-static {v3}, Laafb;->b(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v3, v2, Lvjs;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    iget-wide v6, v2, Lvjs;->b:J

    move-wide v8, v12

    invoke-static/range {v4 .. v9}, Lvjy;->a(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v14

    new-instance v3, Lvjy;

    iget-object v7, v2, Lvjs;->a:Ljava/lang/String;

    iget-wide v8, v2, Lvjs;->b:J

    iget-wide v10, v2, Lvjs;->c:J

    move-object v6, v3

    invoke-direct/range {v6 .. v14}, Lvjy;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 14
    iget-object v4, v2, Lvjs;->e:Ljava/io/File;

    iget-object v5, v3, Lvjs;->e:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 15
    iget-object v0, v0, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, v1, Lvjw;->f:Ljava/util/HashMap;

    iget-object v4, v2, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvjm;

    invoke-interface {v5, p0, v2, v3}, Lvjm;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;Lvjs;)V

    goto :goto_2

    .line 18
    :cond_5
    iget-object v0, v1, Lvjw;->b:Lvjp;

    invoke-interface {v0, p0, v2, v3}, Lvjp;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;Lvjs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    .line 14
    :cond_6
    :try_start_1
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException;

    iget-object v2, v2, Lvjs;->e:Ljava/io/File;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lvjs;->e:Ljava/io/File;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x18

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Renaming of "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache$CacheException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_7
    iget-object v3, v1, Lvjw;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v1, Lvjw;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_8
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    .line 24
    :cond_9
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)J
    .locals 2

    .line 15
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjw;->c:Lvju;

    .line 16
    invoke-virtual {v0, p1}, Lvju;->b(Ljava/lang/String;)Lvjr;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    .line 17
    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    iget-wide v0, p1, Lvjr;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    .line 18
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjw;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Laafb;->b(Z)V

    iget-object v0, p0, Lvjw;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lvjw;->a()V

    iget-object v0, p0, Lvjw;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    :cond_0
    iget-object v0, p0, Lvjw;->b:Lvjp;

    invoke-interface {v0, p0, p4, p5}, Lvjp;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;J)V

    iget-object v1, p0, Lvjw;->a:Ljava/io/File;

    iget-object p4, p0, Lvjw;->c:Lvju;

    invoke-virtual {p4, p1}, Lvju;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v3, p2

    .line 21
    invoke-static/range {v1 .. v6}, Lvjy;->a(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final synthetic a(Ljava/lang/String;J)Lvjs;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lvjw;->c(Ljava/lang/String;J)Lvjy;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a(Ljava/io/File;)V
    .locals 8

    .line 23
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjw;->c:Lvju;

    invoke-static {p1, v0}, Lvjy;->a(Ljava/io/File;Lvju;)Lvjy;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Laafb;->b(Z)V

    iget-object v3, p0, Lvjw;->e:Ljava/util/HashMap;

    iget-object v4, v0, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Laafb;->b(Z)V

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 26
    :cond_1
    :try_start_1
    iget-object p1, v0, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvjw;->a(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    iget-wide v3, v0, Lvjs;->b:J

    iget-wide v5, v0, Lvjs;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Laafb;->b(Z)V

    .line 27
    :cond_3
    invoke-virtual {p0, v0}, Lvjw;->a(Lvjy;)V

    iget-object p1, p0, Lvjw;->c:Lvju;

    invoke-virtual {p1}, Lvju;->a()V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 29
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lvjs;)V
    .locals 2

    .line 31
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjw;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Laafb;->b(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lvjy;)V
    .locals 4

    .line 33
    iget-object v0, p0, Lvjw;->c:Lvju;

    iget-object v1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvju;->a(Ljava/lang/String;)Lvjr;

    move-result-object v0

    .line 34
    iget-object v0, v0, Lvjr;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 35
    iget-wide v0, p0, Lvjw;->g:J

    iget-wide v2, p1, Lvjs;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lvjw;->g:J

    .line 36
    iget-object v0, p0, Lvjw;->f:Ljava/util/HashMap;

    iget-object v1, p1, Lvjs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjm;

    invoke-interface {v2, p0, p1}, Lvjm;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;)V

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lvjw;->b:Lvjp;

    invoke-interface {v0, p0, p1}, Lvjp;->a(Lcom/google/android/gms/ads/exoplayer3/upstream/cache/Cache;Lvjs;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;J)V
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjw;->c:Lvju;

    .line 2
    invoke-virtual {v0, p1}, Lvju;->b(Ljava/lang/String;)Lvjr;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lvju;->a(Ljava/lang/String;J)Lvjr;

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v2, v1, Lvjr;->d:J

    cmp-long p1, v2, p2

    if-eqz p1, :cond_1

    .line 6
    iput-wide p2, v1, Lvjr;->d:J

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, v0, Lvju;->d:Z

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lvjw;->c:Lvju;

    invoke-virtual {p1}, Lvju;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lvjs;)V
    .locals 1

    .line 8
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, v0}, Lvjw;->a(Lvjs;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
