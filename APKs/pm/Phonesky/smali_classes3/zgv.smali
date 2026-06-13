.class public final Lzgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzfq;
.implements Lzho;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Landroid/content/Context;

.field public final d:Lzdh;

.field public final e:Lzgx;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Lzjr;

.field public final i:Ljava/util/Map;

.field public final j:Lzdv;

.field public volatile k:Lzgs;

.field public l:I

.field public final m:Lzgo;

.field public final n:Lzhr;

.field private o:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzgo;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lzdh;Ljava/util/Map;Lzjr;Ljava/util/Map;Lzdv;Ljava/util/ArrayList;Lzhr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzgv;->g:Ljava/util/Map;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lzgv;->o:Lcom/google/android/gms/common/ConnectionResult;

    .line 4
    iput-object p1, p0, Lzgv;->c:Landroid/content/Context;

    iput-object p3, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lzgv;->d:Lzdh;

    iput-object p6, p0, Lzgv;->f:Ljava/util/Map;

    iput-object p7, p0, Lzgv;->h:Lzjr;

    iput-object p8, p0, Lzgv;->i:Ljava/util/Map;

    iput-object p9, p0, Lzgv;->j:Lzdv;

    iput-object p2, p0, Lzgv;->m:Lzgo;

    iput-object p11, p0, Lzgv;->n:Lzhr;

    invoke-virtual {p10}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-virtual {p10, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 5
    check-cast p5, Lzfr;

    .line 6
    iput-object p0, p5, Lzfr;->b:Lzfq;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lzgx;

    invoke-direct {p1, p0, p4}, Lzgx;-><init>(Lzgv;Landroid/os/Looper;)V

    iput-object p1, p0, Lzgv;->e:Lzgx;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lzgv;->b:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Lzgp;

    invoke-direct {p1, p0}, Lzgp;-><init>(Lzgv;)V

    iput-object p1, p0, Lzgv;->k:Lzgs;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzgv;->a()V

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p0}, Lzgv;->e()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lzgv;->c()V

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 p2, 0xe

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    return-object p1

    .line 4
    :cond_0
    iget-object p3, p0, Lzgv;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 p2, 0xf

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lzgv;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    return-object p1

    :cond_2
    iget-object p1, p0, Lzgv;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 p2, 0xd

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :cond_3
    return-object p1
.end method

.method public final a(Lzfi;)Lzfi;
    .locals 1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()V

    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0, p1}, Lzgs;->a(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 11
    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0}, Lzgs;->c()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    :try_start_0
    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0, p1}, Lzgs;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    :try_start_0
    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0, p1}, Lzgs;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    :try_start_0
    iput-object p1, p0, Lzgv;->o:Lcom/google/android/gms/common/ConnectionResult;

    new-instance p1, Lzgp;

    invoke-direct {p1, p0}, Lzgp;-><init>(Lzgv;)V

    iput-object p1, p0, Lzgv;->k:Lzgs;

    iget-object p1, p0, Lzgv;->k:Lzgs;

    invoke-interface {p1}, Lzgs;->a()V

    iget-object p1, p0, Lzgv;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object p1, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    .locals 1

    .line 21
    iget-object v0, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    :try_start_0
    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0, p1, p2, p3}, Lzgs;->a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p1, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lzgv;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "  "

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p4

    const-string v0, "mState="

    invoke-virtual {p4, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p4

    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-virtual {p4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p4, p0, Lzgv;->i:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzdw;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    .line 25
    iget-object v2, v0, Lzdw;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lzgv;->f:Ljava/util/Map;

    invoke-virtual {v0}, Lzdw;->b()Lzmf;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzeb;

    invoke-interface {v0, p2, p3}, Lzeb;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a(Lzgu;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lzgv;->e:Lzgx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lzgv;->e:Lzgx;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b()Lcom/google/android/gms/common/ConnectionResult;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzgv;->a()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lzgv;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lzgv;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lzgv;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    return-object v0

    :cond_1
    iget-object v0, p0, Lzgv;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    :cond_2
    return-object v0
.end method

.method public final b(Lzfi;)Lzfi;
    .locals 1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()V

    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0, p1}, Lzgs;->b(Lzfi;)Lzfi;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgv;->k:Lzgs;

    invoke-interface {v0}, Lzgs;->b()Z

    .line 2
    iget-object v0, p0, Lzgv;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lzgv;->k:Lzgs;

    instance-of v0, v0, Lzga;

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lzgv;->k:Lzgs;

    instance-of v0, v0, Lzgc;

    return v0
.end method
