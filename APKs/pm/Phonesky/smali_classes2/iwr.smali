.class public final synthetic Liwr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/flushlogs/FlushLogsJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/flushlogs/FlushLogsJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwr;->a:Lcom/google/android/finsky/flushlogs/FlushLogsJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "Released wakelock to flushlogs"

    iget-object v1, p0, Liwr;->a:Lcom/google/android/finsky/flushlogs/FlushLogsJob;

    .line 2
    sget-object v2, Lffc;->aQ:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-gtz v8, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "No logs to flush, terminating job"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lpfu;->a(Lpio;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, v1, Lcom/google/android/finsky/flushlogs/FlushLogsJob;->b:Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const/4 v3, 0x1

    const-string v6, "FlushLogs"

    invoke-virtual {v2, v3, v6}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    new-array v3, v5, [Ljava/lang/Object;

    const-string v6, "Acquired wakelock to flushlogs"

    invoke-static {v6, v3}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/finsky/flushlogs/FlushLogsJob;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liwt;

    iput-object v3, v1, Lcom/google/android/finsky/flushlogs/FlushLogsJob;->d:Liwt;

    .line 4
    :try_start_0
    iget-object v3, v1, Lcom/google/android/finsky/flushlogs/FlushLogsJob;->d:Liwt;

    invoke-virtual {v3}, Liwt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lpfu;->a(Lpio;)V

    return-void

    :catchall_0
    move-exception v3

    .line 5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lpfu;->a(Lpio;)V

    throw v3
.end method
