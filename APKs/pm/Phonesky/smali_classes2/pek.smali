.class public final Lpek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I


# instance fields
.field public final b:Lfnh;

.field public final c:Lpen;

.field public final d:Lpel;

.field public final e:Lpeo;

.field public final f:Lchz;

.field public final g:Lnir;

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Lpew;

.field public final l:Lpdw;

.field public final m:Lied;

.field public final n:Ljava/util/List;

.field public final o:Lphl;

.field public p:Lpdx;

.field public q:Lpdx;

.field public r:Lpfd;

.field public s:Z

.field public t:I

.field private final u:Lijv;

.field private final v:Lpfv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lffb;->kg:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lpek;->a:I

    return-void
.end method

.method constructor <init>(Lijv;Lnir;Lpew;Lpdw;Lphl;Lied;Lpfv;Lpfj;Lchz;IJLpel;Lpeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p8, p8, Lpfj;->a:Lfnh;

    iput-object p8, p0, Lpek;->b:Lfnh;

    iput-object p9, p0, Lpek;->f:Lchz;

    iput-object p1, p0, Lpek;->u:Lijv;

    iput-object p2, p0, Lpek;->g:Lnir;

    iput p10, p0, Lpek;->h:I

    iput-wide p11, p0, Lpek;->i:J

    invoke-static {}, Ltlu;->b()J

    move-result-wide p1

    iput-wide p1, p0, Lpek;->j:J

    iput-object p3, p0, Lpek;->k:Lpew;

    iput-object p4, p0, Lpek;->l:Lpdw;

    iput-object p5, p0, Lpek;->o:Lphl;

    new-instance p1, Lpen;

    invoke-direct {p1, p0}, Lpen;-><init>(Lpek;)V

    iput-object p1, p0, Lpek;->c:Lpen;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpek;->n:Ljava/util/List;

    iput-object p13, p0, Lpek;->d:Lpel;

    iput-object p14, p0, Lpek;->e:Lpeo;

    iput-object p6, p0, Lpek;->m:Lied;

    iput-object p7, p0, Lpek;->v:Lpfv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpek;->n:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpek;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfu;

    .line 2
    iget-object v3, v2, Lpfu;->p:Lpik;

    .line 3
    invoke-virtual {v3}, Lpik;->f()Lpif;

    move-result-object v3

    invoke-virtual {v3}, Lpif;->j()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    sget-object v3, Lahzf;->gK:Lahzf;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Lpek;->a(Lpfu;ZLahzf;)V

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 6
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Will halt after %d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpek;->c:Lpen;

    const/16 v1, 0xb

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final a(Lpfu;)V
    .locals 4

    .line 8
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    iget-object v2, p1, Lpfu;->p:Lpik;

    .line 10
    invoke-static {v2}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Job %s finished"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 12
    invoke-virtual {v1}, Lpik;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "\tJob Tag: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lpek;->c:Lpen;

    invoke-virtual {v0, p1}, Lpen;->a(Lpfu;)V

    iget-object v0, p0, Lpek;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lpek;->b(Lpfu;)V

    .line 14
    :cond_0
    iget-object v0, p1, Lpfu;->t:Lpio;

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lpek;->b:Lfnh;

    .line 16
    iget-object p1, p1, Lpfu;->p:Lpik;

    .line 17
    invoke-interface {v0, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    return-void

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lpek;->d(Lpfu;)V

    return-void
.end method

.method public final a(Lpfu;ZLahzf;)V
    .locals 3

    .line 19
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lpfu;->p:Lpik;

    invoke-static {v1}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 21
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 22
    invoke-virtual {v1}, Lpik;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string v1, "Job (%s %s) being stopped with eventType: %s"

    .line 23
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lpek;->c:Lpen;

    invoke-virtual {v0, p1}, Lpen;->a(Lpfu;)V

    invoke-virtual {p0, p1}, Lpek;->b(Lpfu;)V

    iget-object v0, p0, Lpek;->p:Lpdx;

    invoke-virtual {p1, p3, v0}, Lpfu;->a(Lahzf;Lpdx;)Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lpek;->a(Lpfu;ZZ)V

    return-void
.end method

.method final a(Lpfu;ZZ)V
    .locals 4

    .line 25
    .line 26
    iget-object v0, p1, Lpfu;->t:Lpio;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    .line 27
    iget-object p3, p1, Lpfu;->q:Lpil;

    .line 28
    invoke-virtual {p3, p2}, Lpil;->b(Z)Lpil;

    invoke-static {}, Ltlu;->b()J

    move-result-wide v0

    .line 29
    iget-wide v2, p1, Lpfu;->z:J

    sub-long/2addr v0, v2

    .line 30
    invoke-virtual {p3, v0, v1}, Lpil;->b(J)Lpil;

    .line 31
    iget-object p1, p1, Lpfu;->p:Lpik;

    .line 32
    invoke-virtual {p1}, Lpik;->l()Lpij;

    move-result-object p1

    invoke-virtual {p3}, Lpil;->a()Lpim;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpij;->a(Lpim;)Lpij;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lpij;->a(Z)Lpij;

    invoke-virtual {p1}, Lpij;->a()Lpik;

    move-result-object p1

    iget-object p2, p0, Lpek;->b:Lfnh;

    invoke-interface {p2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance p2, Lpem;

    invoke-direct {p2, p0}, Lpem;-><init>(Lpek;)V

    .line 33
    sget-object p3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 34
    invoke-virtual {p1, p2, p3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 35
    :cond_0
    iget-object p2, p0, Lpek;->b:Lfnh;

    .line 36
    iget-object p1, p1, Lpfu;->p:Lpik;

    .line 37
    invoke-interface {p2, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    return-void

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lpek;->d(Lpfu;)V

    return-void
.end method

.method public final a(Lpik;)V
    .locals 9

    .line 39
    invoke-static {}, Lpim;->c()Lpil;

    move-result-object v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpil;->a(J)Lpil;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpil;->a(Z)Lpil;

    invoke-virtual {p1}, Lpik;->l()Lpij;

    move-result-object p1

    invoke-virtual {p1, v1}, Lpij;->a(Z)Lpij;

    invoke-virtual {p1}, Lpij;->a()Lpik;

    move-result-object p1

    iget-object v2, p0, Lpek;->b:Lfnh;

    invoke-interface {v2, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    .line 40
    :try_start_0
    iget-object v2, p0, Lpek;->v:Lpfv;

    invoke-virtual {p1}, Lpik;->d()Ljava/lang/String;

    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iget-object v4, v2, Lpfv;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v2, Lpfv;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfu;

    goto :goto_0

    :cond_0
    new-array v2, v5, [Ljava/lang/Class;

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfu;

    .line 42
    :goto_0
    iget-object v3, p0, Lpek;->f:Lchz;

    .line 43
    invoke-virtual {v3}, Lchz;->a()Lchz;

    move-result-object v3

    iget-object v4, p0, Lpek;->o:Lphl;

    iget-object v6, p0, Lpek;->l:Lpdw;

    new-instance v7, Lpdx;

    iget-object v8, p0, Lpek;->p:Lpdx;

    invoke-direct {v7, v8}, Lpdx;-><init>(Lpdx;)V

    .line 44
    iput-object p0, v2, Lpfu;->o:Lpek;

    iput-object p1, v2, Lpfu;->p:Lpik;

    iput-object v0, v2, Lpfu;->q:Lpil;

    iput-object v3, v2, Lpfu;->r:Lchz;

    iput-object v4, v2, Lpfu;->s:Lphl;

    .line 45
    iput-object v6, v2, Lpfu;->u:Lpdw;

    iput-object v7, v2, Lpfu;->v:Lpdx;

    iput-object v7, v2, Lpfu;->w:Lpdx;

    const-string v0, "Running job: %s"

    new-array v3, v1, [Ljava/lang/Object;

    .line 46
    invoke-static {p1}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Ltmx;->a()V

    .line 48
    invoke-static {}, Ltlu;->b()J

    move-result-wide v3

    iput-wide v3, v2, Lpfu;->z:J

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lpfu;->A:D

    .line 49
    iget-object v0, v2, Lpfu;->p:Lpik;

    .line 50
    invoke-virtual {v0}, Lpik;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lahzf;->gD:Lahzf;

    goto :goto_1

    .line 71
    :cond_1
    sget-object v0, Lahzf;->gC:Lahzf;

    .line 51
    :goto_1
    iget-object v3, v2, Lpfu;->s:Lphl;

    invoke-virtual {v3, v0}, Lphl;->a(Lahzf;)Lphi;

    move-result-object v0

    .line 52
    iget-object v3, v2, Lpfu;->p:Lpik;

    .line 53
    invoke-virtual {v0, v3}, Lphi;->a(Lpik;)Lphi;

    iget-object v3, v2, Lpfu;->v:Lpdx;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lphi;->a(Lpdx;)Lphi;

    .line 54
    :cond_2
    iget-object v3, v2, Lpfu;->r:Lchz;

    invoke-virtual {v0, v3}, Lphi;->b(Lchz;)V

    .line 55
    invoke-virtual {v2, p1}, Lpfu;->a(Lpik;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 56
    sget-object v3, Lahzf;->gG:Lahzf;

    iget-object v4, v2, Lpfu;->w:Lpdx;

    invoke-virtual {v2, v3, v4}, Lpfu;->b(Lahzf;Lpdx;)V

    .line 57
    iget-boolean v3, v2, Lpfu;->x:Z

    if-nez v3, :cond_3

    .line 58
    invoke-virtual {v2}, Lpfu;->c()V

    .line 59
    :cond_3
    iget-object v3, p0, Lpek;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_6

    const-string v0, "Job (%s, %s) has more work"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    invoke-static {p1}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-virtual {p1}, Lpik;->b()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    .line 61
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lpfu;->p:Lpik;

    invoke-virtual {v0}, Lpik;->f()Lpif;

    move-result-object v0

    invoke-virtual {v0}, Lpif;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 64
    :cond_4
    iget-object v0, v2, Lpfu;->p:Lpik;

    .line 65
    invoke-virtual {v0}, Lpik;->e()J

    move-result-wide v0

    .line 66
    iget-object v3, v2, Lpfu;->p:Lpik;

    .line 67
    invoke-virtual {v3}, Lpik;->f()Lpif;

    move-result-object v3

    invoke-virtual {v3}, Lpif;->c()J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-static {}, Ltlu;->a()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long v6, v0, v3

    if-lez v6, :cond_5

    .line 68
    iget-object v3, p0, Lpek;->c:Lpen;

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_5
    const-string v0, "Stop After time is negative, not setting timeout"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 70
    :cond_6
    invoke-virtual {p0, v2}, Lpek;->a(Lpfu;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    .line 74
    :goto_3
    invoke-virtual {p1}, Lpik;->a()I

    move-result v1

    invoke-virtual {p1}, Lpik;->c()I

    move-result v2

    iget-object v3, p0, Lpek;->b:Lfnh;

    invoke-interface {v3, p1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance v3, Lpej;

    invoke-direct {v3, v0, v1, v2}, Lpej;-><init>(Ljava/lang/Exception;II)V

    .line 75
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 76
    invoke-virtual {p1, v3, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 7

    .line 77
    iget-object v0, p0, Lpek;->c:Lpen;

    .line 78
    iget-object v1, v0, Lpen;->a:Lpek;

    const-wide/32 v2, 0xc105d9

    .line 79
    invoke-virtual {v1, v2, v3}, Lpek;->b(J)Z

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, v0, Lpen;->a:Lpek;

    const-wide/32 v5, 0xc106c6

    .line 91
    invoke-virtual {p1, v5, v6}, Lpek;->b(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 84
    sget-object v3, Lffb;->kd:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    const-string v1, "Waiting for state to stabilize, will start in %d"

    .line 86
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    sget-object p1, Lffb;->kd:Lacuw;

    .line 88
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 80
    :goto_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iget-object v1, v0, Lpen;->a:Lpek;

    const-wide/32 v5, 0xc13279

    .line 81
    invoke-virtual {v1, v5, v6}, Lpek;->b(J)Z

    move-result v1

    if-nez v1, :cond_3

    .line 82
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 83
    :cond_3
    new-instance v1, Lpes;

    invoke-direct {v1, v0, p1}, Lpes;-><init>(Lpen;Landroid/os/Message;)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method final a(II)Z
    .locals 0

    .line 92
    invoke-virtual {p0, p1, p2}, Lpek;->b(II)Lpfu;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b(II)Lpfu;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lpfj;->a(II)J

    move-result-wide p1

    iget-object v0, p0, Lpek;->n:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpek;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfu;

    .line 2
    iget-object v3, v2, Lpfu;->p:Lpik;

    .line 3
    invoke-static {v3}, Lpfj;->a(Lpik;)J

    move-result-wide v3

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    monitor-exit v0

    return-object v2

    .line 4
    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    return-void
.end method

.method final b()V
    .locals 4

    .line 5
    iget-object v0, p0, Lpek;->c:Lpen;

    const/16 v1, 0xc

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    sget-object v2, Lffb;->kl:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final b(Lpfu;)V
    .locals 1

    .line 11
    .line 12
    iget-object p1, p1, Lpfu;->p:Lpik;

    .line 13
    invoke-virtual {p1}, Lpik;->f()Lpif;

    move-result-object p1

    invoke-virtual {p1}, Lpif;->j()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lpek;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpek;->t:I

    :cond_0
    return-void
.end method

.method public final b(J)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lpek;->u:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method public final c(Lpfu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpek;->c:Lpen;

    const/16 v1, 0x9

    .line 2
    invoke-virtual {v0, v1, p1}, Lpen;->a(ILjava/lang/Object;)V

    return-void
.end method

.method final d(Lpfu;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lpfu;->t:Lpio;

    .line 3
    iget-boolean v0, v0, Lpio;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p1, Lpfu;->q:Lpil;

    .line 5
    invoke-static {}, Ltlu;->b()J

    move-result-wide v1

    .line 6
    iget-wide v3, p1, Lpfu;->z:J

    sub-long/2addr v1, v3

    .line 7
    invoke-virtual {v0, v1, v2}, Lpil;->b(J)Lpil;

    iget-object v0, p1, Lpfu;->p:Lpik;

    invoke-virtual {v0}, Lpik;->l()Lpij;

    move-result-object v0

    .line 9
    iget-object v1, p1, Lpfu;->q:Lpil;

    .line 10
    invoke-virtual {v1}, Lpil;->a()Lpim;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpij;->a(Lpim;)Lpij;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lpik;->m()Lpij;

    move-result-object v0

    .line 18
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 19
    invoke-virtual {v1}, Lpik;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lpij;->a(I)Lpij;

    .line 20
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 21
    invoke-virtual {v1}, Lpik;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpij;->a(Ljava/lang/String;)Lpij;

    .line 22
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 23
    invoke-virtual {v1}, Lpik;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lpij;->b(I)Lpij;

    .line 24
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 25
    invoke-virtual {v1}, Lpik;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpij;->b(Ljava/lang/String;)Lpij;

    .line 11
    :goto_0
    iget-object v1, p1, Lpfu;->t:Lpio;

    .line 12
    iget-object v1, v1, Lpio;->a:Lpif;

    .line 13
    invoke-virtual {v0, v1}, Lpij;->a(Lpif;)Lpij;

    .line 14
    iget-object p1, p1, Lpfu;->t:Lpio;

    .line 15
    iget-object p1, p1, Lpio;->b:Lpih;

    .line 16
    invoke-virtual {v0, p1}, Lpij;->a(Lpih;)Lpij;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lpij;->a(Z)Lpij;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lpij;->a(J)Lpij;

    iget-object p1, p0, Lpek;->b:Lfnh;

    invoke-virtual {v0}, Lpij;->a()Lpik;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    iget-object p1, p0, Lpek;->e:Lpeo;

    invoke-interface {p1}, Lpeo;->a()V

    return-void
.end method

.method final e(Lpfu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpek;->b:Lfnh;

    .line 2
    iget-object v1, p1, Lpfu;->p:Lpik;

    .line 3
    invoke-interface {v0, v1}, Lfnh;->c(Ljava/lang/Object;)Laerx;

    sget-object v0, Lahzf;->gM:Lahzf;

    iget-object v1, p0, Lpek;->p:Lpdx;

    invoke-virtual {p1, v0, v1}, Lpfu;->a(Lahzf;Lpdx;)Z

    return-void
.end method
