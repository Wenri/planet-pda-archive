.class public final Liwn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lfhe;

.field private final c:Liwu;

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lfhe;Liwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwn;->b:Lfhe;

    iput-object p2, p0, Liwn;->c:Liwu;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Liwn;->a:Landroid/os/Handler;

    new-instance p1, Liwm;

    invoke-direct {p1, p0}, Liwm;-><init>(Liwn;)V

    iput-object p1, p0, Liwn;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Liwn;->b:Lfhe;

    .line 2
    iget-object v1, v0, Lfhe;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lfhe;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhh;

    invoke-interface {v2}, Lfhh;->b()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {v2}, Lfhh;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Liwn;->b()V

    sget-object v0, Lffb;->fP:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Liwn;->a(J)V

    return-void

    .line 6
    :cond_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Liwn;->a:Landroid/os/Handler;

    iget-object v1, p0, Liwn;->d:Ljava/lang/Runnable;

    sget-object v2, Lffb;->fN:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    return-void
.end method

.method public final a(J)V
    .locals 10

    .line 11
    sget-object v0, Lffc;->aQ:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v6, v0, v2

    if-ltz v6, :cond_1

    return-void

    :cond_1
    :goto_0
    add-long/2addr v2, p1

    .line 12
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, Lffb;->fR:Lacuw;

    .line 13
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Lffc;->aQ:Lffq;

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Liwn;->c:Liwu;

    .line 16
    invoke-virtual {v0}, Liwu;->a()Lphc;

    move-result-object v1

    const v2, 0xf69b50

    invoke-virtual {v1, v2}, Lphc;->c(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Scheduling log flush."

    .line 17
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, Liwu;->a()Lphc;

    move-result-object v3

    const-class v6, Lcom/google/android/finsky/flushlogs/FlushLogsJob;

    .line 19
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lpii;->a(J)Lpii;

    invoke-virtual {v0, p1, p2}, Lpii;->b(J)Lpii;

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lpii;->a(I)Lpii;

    const v4, 0xf69b50

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v5, "flush-logs"

    .line 22
    invoke-virtual/range {v3 .. v9}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance p2, Liwx;

    invoke-direct {p2, p1}, Liwx;-><init>(Laerx;)V

    .line 24
    sget-object v0, Lies;->a:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p1, p2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Liwn;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lffc;->aQ:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    sget-object v0, Lffc;->aQ:Lffq;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Liwn;->c:Liwu;

    .line 5
    invoke-virtual {v0}, Liwu;->a()Lphc;

    move-result-object v0

    const v1, 0xf69b50

    invoke-virtual {v0, v1}, Lphc;->b(I)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Liww;

    invoke-direct {v1, v0}, Liww;-><init>(Laerx;)V

    .line 6
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
