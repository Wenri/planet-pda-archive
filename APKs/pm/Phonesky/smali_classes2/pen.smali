.class final Lpen;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpek;

.field private b:Z

.field private c:Z


# direct methods
.method constructor <init>(Lpek;)V
    .locals 0

    iput-object p1, p0, Lpen;->a:Lpek;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method final a(Lpfu;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lpen;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Finished but received message: %d. Dropping"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    iget v3, p1, Landroid/os/Message;->what:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "HandleMessage: %d"

    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown message received in JobExecutorHandler %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 4
    :pswitch_0
    iget-object v0, p0, Lpen;->a:Lpek;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpdx;

    .line 5
    iput-object p1, v0, Lpek;->p:Lpdx;

    .line 6
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 7
    iget-object v0, p1, Lpek;->q:Lpdx;

    if-nez v0, :cond_1

    iget-object v0, p1, Lpek;->p:Lpdx;

    iput-object v0, p1, Lpek;->q:Lpdx;

    .line 8
    :cond_1
    invoke-virtual {p0, v5}, Lpen;->a(I)V

    invoke-virtual {p0, v3}, Lpen;->a(I)V

    new-array p1, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 9
    iget-object v0, v0, Lpek;->p:Lpdx;

    aput-object v0, p1, v1

    const-string v0, "DeviceState: %s"

    .line 10
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpen;->a:Lpek;

    .line 11
    iget-object p1, p1, Lpek;->o:Lphl;

    .line 12
    sget-object v0, Lahzf;->gu:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 13
    iget-object v0, v0, Lpek;->p:Lpdx;

    .line 14
    invoke-virtual {p1, v0}, Lphi;->a(Lpdx;)Lphi;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 15
    iget-object v0, v0, Lpek;->f:Lchz;

    .line 16
    invoke-virtual {p1, v0}, Lphi;->b(Lchz;)V

    return-void

    .line 17
    :pswitch_1
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 18
    iget-object p1, p1, Lpek;->p:Lpdx;

    if-eqz p1, :cond_18

    .line 19
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p1, Lpdx;->a:J

    invoke-virtual {p0, v3}, Lpen;->a(I)V

    return-void

    .line 20
    :pswitch_2
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 21
    iget-object p1, p1, Lpek;->o:Lphl;

    .line 22
    sget-object v0, Lahzf;->gw:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 23
    iget-object v0, v0, Lpek;->f:Lchz;

    .line 24
    invoke-virtual {p1, v0}, Lphi;->b(Lchz;)V

    iput-boolean v2, p0, Lpen;->c:Z

    iget-object p1, p0, Lpen;->a:Lpek;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "Executor halting due to timeout"

    .line 25
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lpek;->n:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v3, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpfu;

    sget-object v6, Lahzf;->gF:Lahzf;

    invoke-virtual {p1, v4, v2, v6}, Lpek;->a(Lpfu;ZLahzf;)V

    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 27
    :goto_1
    :pswitch_3
    iput-boolean v2, p0, Lpen;->b:Z

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Executor finished"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpen;->a:Lpek;

    .line 28
    iget-object p1, p1, Lpek;->o:Lphl;

    .line 29
    sget-object v0, Lahzf;->gq:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 30
    iget v0, v0, Lpek;->h:I

    .line 31
    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iget-object v3, p0, Lpen;->a:Lpek;

    .line 32
    iget-wide v3, v3, Lpek;->j:J

    sub-long/2addr v1, v3

    .line 33
    iget-boolean v3, p0, Lpen;->c:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lphi;->a(IJZ)Lphi;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 34
    iget-object v0, v0, Lpek;->p:Lpdx;

    .line 35
    invoke-virtual {p1, v0}, Lphi;->a(Lpdx;)Lphi;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 36
    iget-object v0, v0, Lpek;->f:Lchz;

    .line 37
    invoke-virtual {p1, v0}, Lphi;->b(Lchz;)V

    iget-object p1, p0, Lpen;->a:Lpek;

    .line 38
    iget-object p1, p1, Lpek;->o:Lphl;

    .line 39
    sget-object v0, Lahzf;->go:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 40
    iget v0, v0, Lpek;->h:I

    .line 41
    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    iget-object v3, p0, Lpen;->a:Lpek;

    .line 42
    iget-wide v3, v3, Lpek;->j:J

    sub-long/2addr v1, v3

    .line 43
    iget-boolean v3, p0, Lpen;->c:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lphi;->a(IJZ)Lphi;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 44
    iget-object v0, v0, Lpek;->p:Lpdx;

    .line 45
    invoke-virtual {p1, v0}, Lphi;->a(Lpdx;)Lphi;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 46
    iget-object v0, v0, Lpek;->f:Lchz;

    .line 47
    invoke-virtual {p1, v0}, Lphi;->b(Lchz;)V

    iget-object p1, p0, Lpen;->a:Lpek;

    .line 48
    iget-object p1, p1, Lpek;->o:Lphl;

    .line 49
    sget-object v0, Lahzf;->gx:Lahzf;

    invoke-virtual {p1, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object p1

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 50
    iget-object v0, v0, Lpek;->f:Lchz;

    .line 51
    invoke-virtual {p1, v0}, Lphi;->b(Lchz;)V

    iget-object p1, p0, Lpen;->a:Lpek;

    .line 52
    iget-object v0, p1, Lpek;->l:Lpdw;

    iget-object p1, p1, Lpek;->p:Lpdx;

    .line 53
    invoke-virtual {v0, p1}, Lpdw;->a(Lpdx;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 55
    iget-object v0, p1, Lpek;->q:Lpdx;

    if-eqz v0, :cond_3

    .line 56
    iget v5, v0, Lpdx;->b:I

    :cond_3
    iget-object p1, p1, Lpek;->d:Lpel;

    invoke-interface {p1, v5}, Lpel;->a(I)V

    return-void

    .line 59
    :pswitch_4
    iget-object v0, p0, Lpen;->a:Lpek;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpfu;

    .line 60
    invoke-virtual {v0, p1}, Lpek;->a(Lpfu;)V

    .line 61
    invoke-virtual {p0, v4}, Lpen;->a(I)V

    return-void

    .line 62
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpfu;

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 63
    iget-object v0, v0, Lpek;->n:Ljava/util/List;

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 65
    iget-object v0, v0, Lpek;->n:Ljava/util/List;

    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpen;->a:Lpek;

    invoke-virtual {v0, p1}, Lpek;->e(Lpfu;)V

    .line 67
    :cond_4
    invoke-virtual {p0, v4}, Lpen;->a(I)V

    return-void

    .line 68
    :pswitch_6
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 69
    iget-object v0, p1, Lpek;->r:Lpfd;

    iget-object v0, v0, Lpfd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    invoke-virtual {v3}, Lpik;->f()Lpif;

    move-result-object v3

    invoke-virtual {v3}, Lpif;->j()I

    move-result v3

    if-ne v3, v5, :cond_5

    .line 70
    invoke-virtual {p1}, Lpek;->a()V

    .line 71
    :cond_6
    iget-object v0, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v3, Lpek;->a:I

    if-eq v0, v3, :cond_e

    const/4 v0, 0x0

    .line 72
    :cond_7
    :goto_2
    iget-object v3, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sget v4, Lpek;->a:I

    if-ge v3, v4, :cond_a

    iget-object v3, p1, Lpek;->r:Lpfd;

    iget-object v3, v3, Lpfd;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_a

    iget-object v3, p1, Lpek;->r:Lpfd;

    iget-object v3, v3, Lpfd;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    invoke-virtual {v3}, Lpik;->f()Lpif;

    move-result-object v4

    invoke-virtual {v4}, Lpif;->j()I

    move-result v4

    if-ne v4, v5, :cond_8

    iget v4, p1, Lpek;->t:I

    add-int/2addr v4, v2

    iput v4, p1, Lpek;->t:I

    .line 73
    :cond_8
    iget v4, p1, Lpek;->t:I

    if-lez v4, :cond_9

    .line 74
    invoke-virtual {p1}, Lpek;->a()V

    invoke-virtual {v3}, Lpik;->f()Lpif;

    move-result-object v4

    invoke-virtual {v4}, Lpif;->j()I

    move-result v4

    if-eq v4, v5, :cond_9

    .line 75
    iget-object v4, p1, Lpek;->r:Lpfd;

    iget-object v4, v4, Lpfd;->a:Ljava/util/List;

    invoke-interface {v4, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 76
    :cond_9
    invoke-virtual {v3}, Lpik;->c()I

    move-result v4

    invoke-virtual {v3}, Lpik;->a()I

    move-result v6

    invoke-virtual {p1, v4, v6}, Lpek;->a(II)Z

    move-result v4

    if-nez v4, :cond_7

    .line 77
    invoke-virtual {p1, v3}, Lpek;->a(Lpik;)V

    goto :goto_2

    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    .line 79
    iget-object v3, p1, Lpek;->n:Ljava/util/List;

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v3, p1, Lpek;->r:Lpfd;

    iget-object v3, v3, Lpfd;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "RunningQueue size: %d, PendingQueue size: %d"

    .line 81
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lpek;->n:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    iget-object v4, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    monitor-exit v3

    goto :goto_4

    .line 87
    :cond_b
    iget-object v4, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpfu;

    .line 88
    iget-object v5, v5, Lpfu;->p:Lpik;

    .line 89
    invoke-static {v5}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 90
    :cond_c
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "Running queue: %s"

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    :goto_4
    iget-object p1, p1, Lpek;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-nez p1, :cond_18

    const/16 p1, 0xc

    .line 84
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_d

    const/16 p1, 0xa

    .line 86
    invoke-virtual {p0, p1}, Lpen;->a(I)V

    return-void

    :cond_d
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Waiting on changed job store"

    .line 85
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    .line 163
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_e
    new-array p1, v2, [Ljava/lang/Object;

    .line 91
    sget v0, Lpek;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "Running maximum number of jobs: %d"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 92
    :pswitch_7
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 93
    iget-boolean v0, p1, Lpek;->s:Z

    if-nez v0, :cond_13

    .line 94
    invoke-static {}, Lpim;->c()Lpil;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lpil;->a(J)Lpil;

    invoke-virtual {v0, v1}, Lpil;->a(Z)Lpil;

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget-object v1, v1, Lpfd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpik;

    invoke-virtual {v3}, Lpik;->h()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Lpik;->g()[Lpim;

    move-result-object v6

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v6, v5

    invoke-virtual {v5}, Lpim;->a()J

    move-result-wide v6

    invoke-virtual {v3}, Lpik;->e()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-ltz v10, :cond_10

    invoke-virtual {v5}, Lpim;->b()Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    .line 102
    :cond_10
    iget-object v5, p1, Lpek;->o:Lphl;

    sget-object v6, Lahzf;->gB:Lahzf;

    invoke-virtual {v5, v6}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v5

    iget-object v6, p1, Lpek;->p:Lpdx;

    invoke-virtual {v5, v6}, Lphi;->a(Lpdx;)Lphi;

    invoke-virtual {v5, v3}, Lphi;->a(Lpik;)Lphi;

    iget-object v6, p1, Lpek;->f:Lchz;

    invoke-virtual {v5, v6}, Lphi;->b(Lchz;)V

    .line 94
    :goto_6
    invoke-virtual {v3}, Lpik;->h()I

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Lpik;->g()[Lpim;

    move-result-object v6

    add-int/lit8 v5, v5, -0x1

    aget-object v5, v6, v5

    invoke-virtual {v5}, Lpim;->a()J

    move-result-wide v6

    invoke-virtual {v3}, Lpik;->e()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-ltz v10, :cond_11

    invoke-virtual {v5}, Lpim;->b()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v5}, Lpim;->a()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {}, Ltlu;->a()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-gez v9, :cond_f

    :cond_11
    invoke-virtual {v3}, Lpik;->l()Lpij;

    move-result-object v3

    invoke-virtual {v0}, Lpil;->a()Lpim;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpij;->a(Lpim;)Lpij;

    invoke-virtual {v3}, Lpij;->a()Lpik;

    move-result-object v3

    iget-object v5, p1, Lpek;->b:Lfnh;

    invoke-interface {v5, v3}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    goto/16 :goto_5

    .line 103
    :cond_12
    iget-object v0, p1, Lpek;->r:Lpfd;

    iget-object v0, v0, Lpfd;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, p1, Lpek;->s:Z

    .line 104
    :cond_13
    invoke-virtual {p0, v4}, Lpen;->a(I)V

    return-void

    .line 105
    :pswitch_8
    iget-object v0, p0, Lpen;->a:Lpek;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpfd;

    .line 106
    iput-object p1, v0, Lpek;->r:Lpfd;

    .line 107
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 108
    iget-boolean v0, p1, Lpek;->s:Z

    if-nez v0, :cond_14

    .line 109
    iget-object v0, p1, Lpek;->o:Lphl;

    sget-object v1, Lahzf;->gp:Lahzf;

    invoke-virtual {v0, v1}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    iget v3, p1, Lpek;->h:I

    iget-wide v4, p1, Lpek;->i:J

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget-object v1, v1, Lpfd;->a:Ljava/util/List;

    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget-object v1, v1, Lpfd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget v8, v1, Lpfd;->c:I

    move-object v2, v0

    .line 111
    invoke-virtual/range {v2 .. v8}, Lphi;->a(IJIII)Lphi;

    iget-object v1, p1, Lpek;->p:Lpdx;

    .line 112
    invoke-virtual {v0, v1}, Lphi;->a(Lpdx;)Lphi;

    iget-object v1, p1, Lpek;->f:Lchz;

    invoke-virtual {v0, v1}, Lphi;->b(Lchz;)V

    iget-object v0, p1, Lpek;->o:Lphl;

    sget-object v1, Lahzf;->gn:Lahzf;

    invoke-virtual {v0, v1}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    iget v3, p1, Lpek;->h:I

    iget-wide v4, p1, Lpek;->i:J

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget-object v1, v1, Lpfd;->a:Ljava/util/List;

    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget-object v1, v1, Lpfd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p1, Lpek;->r:Lpfd;

    iget v8, v1, Lpfd;->c:I

    move-object v2, v0

    .line 114
    invoke-virtual/range {v2 .. v8}, Lphi;->a(IJIII)Lphi;

    iget-object v1, p1, Lpek;->p:Lpdx;

    .line 115
    invoke-virtual {v0, v1}, Lphi;->a(Lpdx;)Lphi;

    iget-object p1, p1, Lpek;->f:Lchz;

    invoke-virtual {v0, p1}, Lphi;->b(Lchz;)V

    :cond_14
    const/4 p1, 0x6

    .line 116
    invoke-virtual {p0, p1}, Lpen;->a(I)V

    return-void

    .line 117
    :pswitch_9
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 118
    iget-object v0, p1, Lpek;->k:Lpew;

    iget-object v1, p1, Lpek;->f:Lchz;

    iget-object v2, p1, Lpek;->b:Lfnh;

    iget-object p1, p1, Lpek;->p:Lpdx;

    const/4 v3, 0x5

    .line 119
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    .line 120
    new-instance v4, Lfny;

    invoke-direct {v4}, Lfny;-><init>()V

    invoke-interface {v2, v4}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v4

    new-instance v5, Lpex;

    invoke-direct {v5, v0, v2, v1, p1}, Lpex;-><init>(Lpew;Lfnh;Lchz;Lpdx;)V

    .line 121
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 122
    invoke-virtual {v4, v5, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 123
    new-instance v0, Lpey;

    invoke-direct {v0, p1, v3}, Lpey;-><init>(Laerx;Landroid/os/Message;)V

    .line 124
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 125
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 126
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpdx;

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v4, p0, Lpen;->a:Lpek;

    .line 127
    iget-object v4, v4, Lpek;->p:Lpdx;

    aput-object v4, v0, v1

    aput-object p1, v0, v2

    const-string v4, "State changed. \n\tOld State: %s\n\tNew State: %s"

    .line 129
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    iget-object v0, p0, Lpen;->a:Lpek;

    .line 131
    iput-object p1, v0, Lpek;->p:Lpdx;

    iget-object v0, v0, Lpek;->o:Lphl;

    .line 132
    sget-object v4, Lahzf;->gv:Lahzf;

    invoke-virtual {v0, v4}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lphi;->a(Lpdx;)Lphi;

    iget-object v4, p0, Lpen;->a:Lpek;

    .line 133
    iget-object v4, v4, Lpek;->f:Lchz;

    .line 134
    invoke-virtual {v0, v4}, Lphi;->b(Lchz;)V

    iget-object v0, p0, Lpen;->a:Lpek;

    .line 135
    iget-object v4, v0, Lpek;->n:Ljava/util/List;

    monitor-enter v4

    :try_start_3
    iget-object v6, v0, Lpek;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpfu;

    .line 136
    iget-object v8, v7, Lpfu;->p:Lpik;

    .line 137
    invoke-static {p1, v8}, Lpew;->a(Lpdx;Lpik;)Z

    move-result v8

    if-nez v8, :cond_15

    const-string v8, "Job %d (%d) failed constraint test, stopping"

    new-array v9, v5, [Ljava/lang/Object;

    .line 139
    iget-object v10, v7, Lpfu;->p:Lpik;

    invoke-virtual {v10}, Lpik;->a()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    .line 141
    iget-object v10, v7, Lpfu;->p:Lpik;

    .line 142
    invoke-virtual {v10}, Lpik;->c()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    .line 143
    invoke-static {v8, v9}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    sget-object v8, Lahzf;->gH:Lahzf;

    invoke-virtual {v0, v7, v1, v8}, Lpek;->a(Lpfu;ZLahzf;)V

    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 146
    :cond_16
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    invoke-virtual {p0, v5}, Lpen;->a(I)V

    invoke-virtual {p0, v3}, Lpen;->a(I)V

    return-void

    :catchall_2
    move-exception p1

    .line 164
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 148
    :pswitch_b
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 149
    iget-object v0, p1, Lpek;->l:Lpdw;

    iget-object p1, p1, Lpek;->p:Lpdx;

    .line 150
    new-instance v1, Lpep;

    invoke-direct {v1, p0}, Lpep;-><init>(Lpen;)V

    .line 151
    invoke-virtual {v0, p1, v1}, Lpdw;->a(Lpdx;Lpea;)V

    return-void

    .line 152
    :pswitch_c
    iget-object p1, p0, Lpen;->a:Lpek;

    const-wide/32 v0, 0xc105a4

    .line 153
    invoke-virtual {p1, v0, v1}, Lpek;->b(J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object p1, p1, Lpek;->g:Lnir;

    const-string v0, "PhoneskyScheduler"

    const-string v1, "http_ping_correction"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17

    const/16 p1, 0xd

    .line 154
    iget-object v0, p0, Lpen;->a:Lpek;

    .line 155
    iget-object v0, v0, Lpek;->k:Lpew;

    .line 156
    invoke-virtual {v0}, Lpew;->b()Lpdx;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lpen;->a(ILjava/lang/Object;)V

    return-void

    .line 157
    :cond_17
    iget-object p1, p0, Lpen;->a:Lpek;

    .line 158
    iget-object p1, p1, Lpek;->k:Lpew;

    .line 159
    invoke-virtual {p1}, Lpew;->a()Laerx;

    move-result-object p1

    new-instance v0, Lpeq;

    invoke-direct {v0, p0, p1}, Lpeq;-><init>(Lpen;Laerx;)V

    .line 160
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 161
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_18
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
