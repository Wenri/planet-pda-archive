.class final synthetic Lfgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfgw;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lfgw;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgz;->a:Lfgw;

    iput-object p2, p0, Lfgz;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfgz;->a:Lfgw;

    iget-object v1, p0, Lfgz;->b:Laerx;

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpik;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lpik;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lpik;->f()Lpif;

    move-result-object v1

    invoke-virtual {v1}, Lpif;->a()J

    move-result-wide v4

    add-long/2addr v2, v4

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide v4

    sget-object v1, Lffb;->lb:Lacuw;

    .line 5
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-gez v1, :cond_2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Future failed to check job parameters in content sync"

    .line 19
    invoke-static {v1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    :goto_0
    iget-object v4, v0, Lfgw;->a:Lphc;

    const-class v7, Lcom/google/android/finsky/contentsync/ContentSyncJob;

    iget-object v1, v0, Lfgw;->b:Lnir;

    const-string v2, "Hygiene"

    const-string v3, "use_not_roaming_for_content_sync"

    .line 8
    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 9
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v2

    sget-object v3, Lffb;->lb:Lacuw;

    .line 10
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6, v3}, Lpii;->a(JLjava/util/concurrent/TimeUnit;)Lpii;

    const-wide/16 v5, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v5, v6, v3}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lphx;->d:Lphx;

    goto :goto_1

    .line 17
    :cond_1
    sget-object v1, Lphx;->b:Lphx;

    .line 13
    :goto_1
    invoke-virtual {v2, v1}, Lpii;->a(Lphx;)Lpii;

    const/4 v5, 0x1

    .line 14
    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v6, "content-sync-service"

    .line 15
    invoke-virtual/range {v4 .. v10}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v2, Lfgy;

    invoke-direct {v2, v1}, Lfgy;-><init>(Laerx;)V

    iget-object v0, v0, Lfgw;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method
