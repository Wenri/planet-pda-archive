.class final synthetic Lfdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfdl;

.field private final b:Laerx;


# direct methods
.method constructor <init>(Lfdl;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdo;->a:Lfdl;

    iput-object p2, p0, Lfdo;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lfdo;->a:Lfdl;

    iget-object v1, p0, Lfdo;->b:Laerx;

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpik;

    if-nez v1, :cond_0

    const-string v1, "Scheduling CountersFlushing."

    new-array v3, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v4, v0, Lfdl;->a:Lphc;

    const-string v6, "flush-counters"

    const-class v7, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    iget-object v0, v0, Lfdl;->b:Lnir;

    const-string v1, "ClientStats"

    const-string v3, "max_time_without_flushining_counters"

    .line 5
    invoke-interface {v0, v1, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->b(J)Lpif;

    move-result-object v8

    const v5, 0x544a15e6

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 6
    invoke-virtual/range {v4 .. v10}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lfdn;

    invoke-direct {v1, v0}, Lfdn;-><init>(Laerx;)V

    .line 8
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 9
    invoke-virtual {v0, v1, v3}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ExecutionException when checking flushing counters scheduled"

    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
