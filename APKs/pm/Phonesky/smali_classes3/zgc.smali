.class public final Lzgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzgs;


# instance fields
.field public final a:Lzgv;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Landroid/content/Context;

.field public final d:Lzdh;

.field public e:Laann;

.field public f:Z

.field public g:Z

.field public h:Lzkm;

.field public i:Z

.field public j:Z

.field public final k:Lzjr;

.field private l:Lcom/google/android/gms/common/ConnectionResult;

.field private m:I

.field private n:I

.field private o:I

.field private final p:Landroid/os/Bundle;

.field private final q:Ljava/util/Set;

.field private r:Z

.field private final s:Ljava/util/Map;

.field private final t:Lzdv;

.field private final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lzgv;Lzjr;Ljava/util/Map;Lzdh;Lzdv;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzgc;->n:I

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lzgc;->p:Landroid/os/Bundle;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzgc;->q:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzgc;->u:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lzgc;->a:Lzgv;

    iput-object p2, p0, Lzgc;->k:Lzjr;

    iput-object p3, p0, Lzgc;->s:Ljava/util/Map;

    iput-object p4, p0, Lzgc;->d:Lzdh;

    iput-object p5, p0, Lzgc;->t:Lzdv;

    iput-object p6, p0, Lzgc;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lzgc;->c:Landroid/content/Context;

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgc;->e:Laann;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Laann;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lzgc;->e:Laann;

    invoke-interface {p1}, Laann;->d()V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lzgc;->e:Laann;

    invoke-interface {p1}, Laann;->c()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lzgc;->h:Lzkm;

    :cond_2
    return-void
.end method

.method private static c(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "STEP_GETTING_REMOTE_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    return-object p0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzgc;->a:Lzgv;

    .line 2
    iget-object v1, v0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v1, v0, Lzgv;->m:Lzgo;

    invoke-virtual {v1}, Lzgo;->j()Z

    new-instance v1, Lzga;

    invoke-direct {v1, v0}, Lzga;-><init>(Lzgv;)V

    iput-object v1, v0, Lzgv;->k:Lzgs;

    iget-object v1, v0, Lzgv;->k:Lzgs;

    invoke-interface {v1}, Lzgs;->a()V

    iget-object v1, v0, Lzgv;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, v0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 5
    sget-object v0, Lzgw;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance v1, Lzgf;

    invoke-direct {v1, p0}, Lzgf;-><init>(Lzgc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    iget-object v0, p0, Lzgc;->e:Laann;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lzgc;->i:Z

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lzgc;->h:Lzkm;

    iget-boolean v2, p0, Lzgc;->j:Z

    invoke-interface {v0, v1, v2}, Laann;->a(Lzkm;Z)V

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lzgc;->a(Z)V

    .line 10
    :cond_1
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzmf;

    iget-object v2, p0, Lzgc;->a:Lzgv;

    iget-object v2, v2, Lzgv;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzeb;

    invoke-interface {v1}, Lzeb;->c()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lzgc;->p:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzgc;->p:Landroid/os/Bundle;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lzgc;->a:Lzgv;

    iget-object v1, v1, Lzgv;->n:Lzhr;

    invoke-interface {v1, v0}, Lzhr;->a(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    .line 12
    iget-object v0, v0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzgc;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lzgc;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method


# virtual methods
.method public final a(Lzfi;)Lzfi;
    .locals 1

    .line 5
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    iget-object v0, v0, Lzgo;->e:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final a()V
    .locals 10

    .line 6
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzgc;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzgc;->l:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lzgc;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzgc;->r:Z

    iput-boolean v0, p0, Lzgc;->g:Z

    iput-boolean v0, p0, Lzgc;->i:Z

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lzgc;->s:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzdw;

    iget-object v5, p0, Lzgc;->a:Lzgv;

    iget-object v5, v5, Lzgv;->f:Ljava/util/Map;

    invoke-virtual {v4}, Lzdw;->b()Lzmf;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzeb;

    .line 8
    iget-object v6, p0, Lzgc;->s:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v5}, Lzeb;->k()Z

    move-result v7

    if-eqz v7, :cond_1

    iput-boolean v1, p0, Lzgc;->f:Z

    if-eqz v6, :cond_0

    .line 9
    iget-object v7, p0, Lzgc;->q:Ljava/util/Set;

    invoke-virtual {v4}, Lzdw;->b()Lzmf;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_0
    iput-boolean v0, p0, Lzgc;->r:Z

    .line 10
    :cond_1
    :goto_1
    new-instance v7, Lzge;

    invoke-direct {v7, p0, v4, v6}, Lzge;-><init>(Lzgc;Lzdw;Z)V

    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean v0, p0, Lzgc;->f:Z

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lzgc;->k:Lzjr;

    iget-object v1, p0, Lzgc;->a:Lzgv;

    iget-object v1, v1, Lzgv;->m:Lzgo;

    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 16
    iput-object v1, v0, Lzjr;->h:Ljava/lang/Integer;

    .line 17
    new-instance v9, Lzgn;

    invoke-direct {v9, p0}, Lzgn;-><init>(Lzgc;)V

    iget-object v3, p0, Lzgc;->t:Lzdv;

    iget-object v4, p0, Lzgc;->c:Landroid/content/Context;

    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    .line 18
    iget-object v5, v0, Lzgo;->d:Landroid/os/Looper;

    .line 19
    iget-object v6, p0, Lzgc;->k:Lzjr;

    .line 20
    iget-object v7, v6, Lzjr;->g:Laanm;

    move-object v8, v9

    .line 21
    invoke-virtual/range {v3 .. v9}, Lzdv;->a(Landroid/content/Context;Landroid/os/Looper;Lzjr;Ljava/lang/Object;Lzeh;Lzek;)Lzeb;

    move-result-object v0

    check-cast v0, Laann;

    iput-object v0, p0, Lzgc;->e:Laann;

    .line 22
    :cond_3
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, p0, Lzgc;->o:I

    .line 23
    iget-object v0, p0, Lzgc;->u:Ljava/util/ArrayList;

    .line 24
    sget-object v1, Lzgw;->a:Ljava/util/concurrent/ExecutorService;

    .line 25
    new-instance v3, Lzgh;

    invoke-direct {v3, p0, v2}, Lzgh;-><init>(Lzgc;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 27
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzgc;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 29
    iget-object v0, p0, Lzgc;->p:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    :cond_0
    invoke-virtual {p0}, Lzgc;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lzgc;->g()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    .locals 1

    .line 31
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzgc;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V

    .line 33
    invoke-virtual {p0}, Lzgc;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lzgc;->g()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lzgc;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lzgc;->h()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lzgc;->a(Z)V

    .line 4
    iget-object v0, p0, Lzgc;->a:Lzgv;

    invoke-virtual {v0, p1}, Lzgv;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 5
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->n:Lzhr;

    invoke-interface {v0, p1}, Lzhr;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    .locals 1

    .line 6
    if-nez p3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()Z

    move-result p3

    if-nez p3, :cond_1

    .line 11
    iget p3, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p3, v0}, Lzdh;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p3, p0, Lzgc;->l:Lcom/google/android/gms/common/ConnectionResult;

    const v0, 0x7fffffff

    if-eqz p3, :cond_2

    iget p3, p0, Lzgc;->m:I

    if-le p3, v0, :cond_3

    .line 8
    :cond_2
    iput-object p1, p0, Lzgc;->l:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lzgc;->m:I

    .line 9
    :cond_3
    :goto_1
    iget-object p3, p0, Lzgc;->a:Lzgv;

    iget-object p3, p3, Lzgv;->g:Ljava/util/Map;

    invoke-virtual {p2}, Lzdw;->b()Lzmf;

    move-result-object p2

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Z
    .locals 3

    .line 13
    invoke-direct {p0}, Lzgc;->h()V

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lzgc;->a(Z)V

    .line 15
    iget-object v1, p0, Lzgc;->a:Lzgv;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzgv;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return v0
.end method

.method public final b(I)Z
    .locals 5

    .line 16
    iget v0, p0, Lzgc;->n:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    invoke-virtual {v0}, Lzgo;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiClientConnecting"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x17

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected callback in "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lzgc;->o:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "mRemainingConnections="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lzgc;->n:I

    .line 17
    invoke-static {v0}, Lzgc;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p1}, Lzgc;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x46

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "GoogleApiClient connecting is in step "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but received callback for step "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 19
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget v0, p0, Lzgc;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzgc;->o:I

    const/4 v1, 0x0

    if-gtz v0, :cond_2

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    invoke-virtual {v0}, Lzgo;->k()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GoogleApiClientConnecting"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lzgc;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lzgc;->a:Lzgv;

    iget v3, p0, Lzgc;->m:I

    iput v3, v2, Lzgv;->l:I

    invoke-virtual {p0, v0}, Lzgc;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lzgc;->o:I

    if-nez v0, :cond_4

    .line 2
    iget-boolean v0, p0, Lzgc;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzgc;->g:Z

    if-eqz v0, :cond_4

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lzgc;->n:I

    iget-object v1, p0, Lzgc;->a:Lzgv;

    iget-object v1, v1, Lzgv;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iput v1, p0, Lzgc;->o:I

    iget-object v1, p0, Lzgc;->a:Lzgv;

    iget-object v1, v1, Lzgv;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzmf;

    iget-object v3, p0, Lzgc;->a:Lzgv;

    iget-object v3, v3, Lzgv;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lzgc;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lzgc;->g()V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v3, p0, Lzgc;->a:Lzgv;

    iget-object v3, v3, Lzgv;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzeb;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lzgc;->u:Ljava/util/ArrayList;

    .line 7
    sget-object v2, Lzgw;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    new-instance v3, Lzgi;

    invoke-direct {v3, p0, v0}, Lzgi;-><init>(Lzgc;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzgc;->f:Z

    .line 2
    iget-object v0, p0, Lzgc;->a:Lzgv;

    iget-object v0, v0, Lzgv;->m:Lzgo;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lzgo;->g:Ljava/util/Set;

    .line 3
    iget-object v0, p0, Lzgc;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzmf;

    .line 4
    iget-object v2, p0, Lzgc;->a:Lzgv;

    iget-object v2, v2, Lzgv;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lzgc;->a:Lzgv;

    iget-object v2, v2, Lzgv;->g:Ljava/util/Map;

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
