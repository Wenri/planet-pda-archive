.class final synthetic Lpgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpfx;

.field private final b:Laerx;

.field private final c:Z

.field private final d:I


# direct methods
.method constructor <init>(Lpfx;Laerx;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgz;->a:Lpfx;

    iput-object p2, p0, Lpgz;->b:Laerx;

    iput-boolean p3, p0, Lpgz;->c:Z

    iput p4, p0, Lpgz;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpgz;->a:Lpfx;

    iget-object v1, p0, Lpgz;->b:Laerx;

    iget-boolean v2, p0, Lpgz;->c:Z

    iget v3, p0, Lpgz;->d:I

    const/4 v4, 0x0

    .line 2
    :try_start_0
    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lpfx;->b(Ljava/util/List;)V

    iget-object v5, v0, Lpfx;->k:Lpek;

    if-eqz v5, :cond_0

    const-string v0, "JobExecutor already running, not rescheduling"

    new-array v1, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/32 v5, 0xc10c21

    .line 4
    invoke-virtual {v0, v5, v6}, Lpfx;->a(J)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const-string v2, "No real network when expected"

    new-array v5, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v2, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, v0, Lpfx;->b:Lpeh;

    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 8
    invoke-interface {v0, v1, v3}, Lpeh;->b(Ljava/util/List;I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object v0, v0, Lpfx;->b:Lpeh;

    invoke-static {v1}, Laesk;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1, v3}, Lpeh;->a(Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Failed to schedule jobs"

    .line 10
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
