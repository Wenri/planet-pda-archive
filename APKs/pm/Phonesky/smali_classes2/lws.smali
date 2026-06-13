.class public final Llws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvh;


# instance fields
.field public final a:Lclg;

.field public final b:Ljava/util/Map;

.field private final c:Llwx;

.field private final d:Llut;

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/List;

.field private final h:Z

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lclg;Llwx;Llut;Landroid/os/Handler;Landroid/os/Handler;ZLjava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llws;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llws;->g:Ljava/util/List;

    .line 3
    iput-object p1, p0, Llws;->a:Lclg;

    iput-object p2, p0, Llws;->c:Llwx;

    iput-object p3, p0, Llws;->d:Llut;

    iput-object p4, p0, Llws;->e:Landroid/os/Handler;

    iput-object p5, p0, Llws;->f:Landroid/os/Handler;

    iput-boolean p6, p0, Llws;->h:Z

    iput-object p7, p0, Llws;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Llws;->a()V

    return-void
.end method


# virtual methods
.method public final varargs a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;
    .locals 2

    .line 1
    iget-object v0, p0, Llws;->d:Llut;

    invoke-interface {v0}, Llut;->c()Laerx;

    move-result-object v0

    new-instance v1, Llwv;

    invoke-direct {v1, p0, p1, p2, p3}, Llwv;-><init>(Llws;Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)V

    iget-object p1, p0, Llws;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)Laerx;
    .locals 2

    .line 2
    iget-object v0, p0, Llws;->d:Llut;

    invoke-interface {v0}, Llut;->c()Laerx;

    move-result-object v0

    new-instance v1, Llww;

    invoke-direct {v1, p0, p1, p2, p3}, Llww;-><init>(Llws;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llws;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Laerx;
    .locals 2

    .line 3
    iget-object v0, p0, Llws;->d:Llut;

    invoke-interface {v0}, Llut;->c()Laerx;

    move-result-object v0

    new-instance v1, Llwt;

    invoke-direct {v1, p0, p1}, Llwt;-><init>(Llws;Ljava/lang/String;)V

    iget-object p1, p0, Llws;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized a()V
    .locals 11

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Llws;->d:Llut;

    invoke-interface {v0}, Llut;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llur;

    invoke-interface {v1}, Llur;->a()Landroid/accounts/Account;

    move-result-object v2

    new-instance v10, Llwf;

    new-instance v4, Llwr;

    invoke-direct {v4, p0, v2}, Llwr;-><init>(Llws;Landroid/accounts/Account;)V

    iget-object v5, p0, Llws;->c:Llwx;

    move-object v6, v1

    check-cast v6, Llvq;

    iget-object v7, p0, Llws;->e:Landroid/os/Handler;

    iget-object v8, p0, Llws;->f:Landroid/os/Handler;

    iget-boolean v9, p0, Llws;->h:Z

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Llwf;-><init>(Laijq;Llwx;Llvq;Landroid/os/Handler;Landroid/os/Handler;Z)V

    .line 5
    new-instance v1, Llwu;

    invoke-direct {v1, p0}, Llwu;-><init>(Llws;)V

    invoke-virtual {v10, v1}, Llwf;->a(Llwq;)V

    iget-object v1, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized a(Llvg;)V
    .locals 1

    .line 6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llws;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 13

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "FinskyLibrary"

    const-string v1, "| LibraryReplicators {"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Llws;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwf;

    .line 2
    iget-object v2, v1, Llwf;->d:Llvq;

    .line 3
    iget-object v2, v2, Llvq;->b:Landroid/accounts/Account;

    .line 4
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "|   "

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v7, 0x1

    aput-object v2, v4, v7

    const-string v8, "FinskyLibrary%sLibraryReplicator (account=%s) {"

    .line 6
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Llwf;->h:Ljava/util/Queue;

    if-eqz v4, :cond_9

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v7

    const-string v4, "FinskyLibrary%s  eventsCount=%d"

    invoke-static {v4, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Llwf;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llwm;

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v5, v8, v6

    const-string v9, "FinskyLibrary%sEvent {"

    .line 7
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    iget v9, v4, Llwm;->b:I

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v3, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    .line 8
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " (FIXME)"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_0
    const-string v9, "ERROR_UNSUPPORTED_LIBRARY"

    goto :goto_2

    :cond_1
    const-string v9, "ERROR_TOKEN_CHANGED"

    goto :goto_2

    :cond_2
    const-string v9, "ERROR_VOLLEY"

    goto :goto_2

    :cond_3
    const-string v9, "REPLICATE"

    goto :goto_2

    :cond_4
    const-string v9, "SCHEDULE_REPLICATION"

    goto :goto_2

    :cond_5
    const-string v9, "APPLY_LIBRARY_UPDATE"

    :goto_2
    aput-object v9, v8, v7

    const-string v9, "FinskyLibrary%s  type=%s"

    .line 9
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    iget-wide v9, v4, Llwm;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v7

    const-string v9, "FinskyLibrary%s  timestampMs=%d"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    const-string v9, "MM-dd hh:mm:ss"

    iget-wide v10, v4, Llwm;->a:J

    .line 10
    invoke-static {v9, v10, v11}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v9

    aput-object v9, v8, v7

    const-string v9, "FinskyLibrary%s  timestamp=%s"

    .line 11
    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v8, v4, Llwm;->c:Ljava/lang/String;

    if-eqz v8, :cond_6

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v5, v9, v6

    aput-object v8, v9, v7

    const-string v8, "FinskyLibrary%s  tag=%s"

    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_6
    iget-object v8, v4, Llwm;->d:Lahnp;

    if-eqz v8, :cond_7

    .line 14
    invoke-static {v8}, Lafod;->a(Lafob;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "\n"

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v5, v9, v6

    const-string v10, "FinskyLibrary%s  libraryUpdate="

    invoke-static {v10, v9}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v9, v8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v11, v8, v10

    new-array v12, v3, [Ljava/lang/Object;

    aput-object v5, v12, v6

    aput-object v11, v12, v7

    const-string v11, "FinskyLibrary%s    %s"

    invoke-static {v11, v12}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 15
    :cond_7
    iget-object v4, v4, Llwm;->e:Lcom/android/volley/VolleyError;

    if-eqz v4, :cond_8

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    aput-object v4, v8, v7

    const-string v4, "FinskyLibrary%s  volleyError=%s"

    invoke-static {v4, v8}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v6

    const-string v8, "FinskyLibrary%s}"

    .line 16
    invoke-static {v8, v4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v6

    const-string v4, "FinskyLibrary%s  eventsCount=0"

    .line 24
    invoke-static {v4, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v5, v1, v6

    aput-object v2, v1, v7

    const-string v2, "FinskyLibrary%s} (account=%s)"

    .line 23
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "FinskyLibrary"

    const-string v1, "| }"

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    .line 26
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llws;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llvg;

    invoke-interface {v1, p1}, Llvg;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    return-void
.end method
