.class public abstract Lmod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmom;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/os/Handler;

.field public final d:Lmop;

.field public final e:Lmoz;

.field public f:Lmoq;

.field public g:Z

.field public h:Z

.field public i:Lmog;

.field public j:J

.field public final k:Ljava/lang/String;

.field public l:I

.field private m:Z

.field private n:Z

.field private o:Z


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lmop;Ljava/util/concurrent/Executor;Lmoz;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmod;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, Lmod;->j:J

    .line 4
    iput-object p1, p0, Lmod;->k:Ljava/lang/String;

    iput-object p2, p0, Lmod;->d:Lmop;

    iput-object p3, p0, Lmod;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmod;->c:Landroid/os/Handler;

    new-instance p1, Lmoh;

    invoke-direct {p1}, Lmoh;-><init>()V

    iput-object p1, p0, Lmod;->f:Lmoq;

    iput-object p4, p0, Lmod;->e:Lmoz;

    iput v1, p0, Lmod;->l:I

    return-void
.end method


# virtual methods
.method public abstract a([BLjava/util/Map;I)Lcom/google/android/finsky/networkrequests/RequestException;
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lmos;)Lmod;
    .locals 2

    .line 2
    iget-object v0, p0, Lmod;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmod;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic a(I)Lmot;
    .locals 0

    iput p1, p0, Lmod;->l:I

    return-object p0
.end method

.method public final bridge synthetic a(Z)Lmot;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 2

    .line 4
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmod;->af_()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lmod;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmod;->c:Landroid/os/Handler;

    new-instance v1, Lmoe;

    invoke-direct {v1, p0, p1}, Lmoe;-><init>(Lmod;Lcom/google/android/finsky/networkrequests/RequestException;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lmod;->e:Lmoz;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1, p1}, Lmoz;->a(Lmom;ILcom/google/android/finsky/networkrequests/RequestException;)Lmoz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final declared-synchronized a(Lcom/google/android/finsky/networkrequests/RequestException;[BLjava/util/Map;I)V
    .locals 2

    .line 7
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lmod;->b(Lcom/google/android/finsky/networkrequests/RequestException;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmod;->f:Lmoq;

    invoke-interface {v0, p1}, Lmoq;->a(Lcom/google/android/finsky/networkrequests/RequestException;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lmod;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0, p2, p3, p4}, Lmod;->a([BLjava/util/Map;I)Lcom/google/android/finsky/networkrequests/RequestException;

    move-result-object p2

    iget-object p3, p0, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lmoz;->b(J)V

    iget-object p3, p0, Lmod;->d:Lmop;

    if-eqz p2, :cond_2

    move-object p1, p2

    :cond_2
    invoke-virtual {p3, p0, p1}, Lmop;->a(Lmom;Lcom/google/android/finsky/networkrequests/RequestException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lmov;)V
    .locals 2

    .line 10
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmod;->af_()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lmod;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmod;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmod;->c:Landroid/os/Handler;

    new-instance v1, Lmof;

    invoke-direct {v1, p0, p1}, Lmof;-><init>(Lmod;Lmov;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lmod;->g:Z

    .line 13
    :cond_1
    iget-object p1, p0, Lmod;->e:Lmoz;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lmoz;->a(Lmom;ILcom/google/android/finsky/networkrequests/RequestException;)Lmoz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ae_()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized af_()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmod;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Lmog;)Lmom;
    .locals 0

    .line 2
    iput-object p1, p0, Lmod;->i:Lmog;

    return-object p0
.end method

.method public final bridge synthetic b(Z)Lmot;
    .locals 0

    .line 3
    .line 4
    iput-boolean p1, p0, Lmod;->m:Z

    return-object p0
.end method

.method protected b(Lcom/google/android/finsky/networkrequests/RequestException;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmod;->n:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmod;->n:Z

    invoke-virtual {p0}, Lmod;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmos;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Lmos;->aU_()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lmod;->d:Lmop;

    .line 5
    iget-object v2, v1, Lmop;->a:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Lmom;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmop;->a(Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object v1, v1, Lmop;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/RunnableScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Ljava/util/concurrent/RunnableScheduledFuture;->cancel(Z)Z

    .line 8
    :cond_3
    iget-object v1, p0, Lmod;->e:Lmoz;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lmoz;->a(Lmom;ILcom/google/android/finsky/networkrequests/RequestException;)Lmoz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method protected final declared-synchronized c(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 3

    .line 9
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Handling error: %s"

    invoke-static {v1, v0}, Lacuv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmod;->b(Lcom/google/android/finsky/networkrequests/RequestException;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmod;->f:Lmoq;

    invoke-interface {v0, p1}, Lmoq;->a(Lcom/google/android/finsky/networkrequests/RequestException;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lmod;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lmod;->e:Lmoz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmoz;->b(J)V

    iget-object v0, p0, Lmod;->d:Lmop;

    invoke-virtual {v0, p0, p1}, Lmop;->a(Lmom;Lcom/google/android/finsky/networkrequests/RequestException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmod;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a request twice."

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lacuv;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iget-object v0, p0, Lmod;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lmoc;

    invoke-direct {v1, p0}, Lmoc;-><init>(Lmod;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmod;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmod;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Lmoz;
    .locals 1

    iget-object v0, p0, Lmod;->e:Lmoz;

    return-object v0
.end method

.method public final l()Lmoq;
    .locals 1

    iget-object v0, p0, Lmod;->f:Lmoq;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lmod;->l:I

    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lmod;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmod;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
