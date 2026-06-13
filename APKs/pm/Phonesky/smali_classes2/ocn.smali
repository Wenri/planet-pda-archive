.class final Locn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ltny;

.field public final c:Locr;

.field public d:Laerx;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Labue;


# direct methods
.method public constructor <init>(Ltny;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Labue;Locr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locn;->b:Ltny;

    iput-object p2, p0, Locn;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Locn;->a:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Locn;->f:Labue;

    invoke-static {p5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locr;

    iput-object p1, p0, Locn;->c:Locr;

    return-void
.end method

.method private final a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Locn;->f:Labue;

    invoke-interface {v0}, Labue;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    :try_start_0
    iget-object v4, p0, Locn;->f:Labue;

    invoke-interface {v4}, Labue;->b()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3

    cmp-long v6, v4, v0

    if-gez v6, :cond_1

    .line 3
    :try_start_1
    iget-object v4, p0, Locn;->b:Ltny;

    .line 4
    invoke-interface {v4}, Ltny;->h()Laerx;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x7d0

    invoke-virtual {v4, v6, v7, v5}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    if-eq v4, p1, :cond_0

    const-wide/16 v4, 0xfa

    .line 5
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    .line 15
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catch_1
    const-string v4, "getUploadConsent future took longer than %d seconds to resolve."

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x2

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    .line 14
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception p1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Getting the upload consent failed"

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "GPP upload consent failed to update over %d seconds."

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 16
    iget-object v0, p0, Locn;->d:Laerx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Locn;->d:Laerx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    .line 17
    :cond_0
    iget-object v0, p0, Locn;->b:Ltny;

    invoke-interface {v0}, Ltny;->h()Laerx;

    move-result-object v0

    iput-object v0, p0, Locn;->d:Laerx;

    iget-object v0, p0, Locn;->d:Laerx;

    new-instance v1, Loco;

    invoke-direct {v1, p0}, Loco;-><init>(Locn;)V

    iget-object v2, p0, Locn;->e:Ljava/util/concurrent/Executor;

    .line 18
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 19
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Locn;->b(Z)V

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Locn;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Locm;

    invoke-direct {v1, p0, p1}, Locm;-><init>(Locn;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Locn;->b:Ltny;

    invoke-interface {v0, p1}, Ltny;->c(Z)V

    .line 2
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Locn;->f:Labue;

    invoke-interface {v0}, Labue;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    .line 5
    :goto_0
    iget-object v2, p0, Locn;->b:Ltny;

    invoke-interface {v2}, Ltny;->c()Z

    move-result v2

    if-eq v2, p1, :cond_1

    iget-object v2, p0, Locn;->f:Labue;

    invoke-interface {v2}, Labue;->b()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-gez v4, :cond_1

    const-wide/16 v2, 0xfa

    .line 6
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Locn;->f:Labue;

    invoke-interface {p1}, Labue;->b()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "GPP Consent failed to update over %d seconds."

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p0}, Locn;->a()V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Locn;->b:Ltny;

    invoke-interface {v0}, Ltny;->g()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 2
    :cond_2
    :goto_0
    iget-object p1, p0, Locn;->b:Ltny;

    invoke-interface {p1, v1}, Ltny;->a(I)V

    .line 3
    invoke-static {}, Lafci;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, v1}, Locn;->a(I)V

    .line 4
    :cond_3
    invoke-virtual {p0}, Locn;->a()V

    return-void
.end method
