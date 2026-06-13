.class public final Lptx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lcgk;

.field private final b:Lptp;


# direct methods
.method public constructor <init>(Lcgk;Lptp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptx;->a:Lcgk;

    iput-object p2, p0, Lptx;->b:Lptp;

    return-void
.end method

.method private final a(ILjava/lang/Throwable;Lckz;J)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p4

    .line 2
    invoke-static {}, Lchb;->e()Laicl;

    move-result-object v2

    sget-object v3, Lahzf;->I:Lahzf;

    invoke-virtual {v2, v3}, Laicl;->a(Lahzf;)Laicl;

    const/4 v3, -0x1

    if-eq p1, v3, :cond_0

    .line 3
    invoke-virtual {v2, p1}, Laicl;->a(I)Laicl;

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Laicl;->c(Ljava/lang/String;)Laicl;

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long v3, p4, p1

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2, v0, v1}, Laicl;->a(J)Laicl;

    .line 6
    :cond_2
    iget-object p1, p0, Lptx;->a:Lcgk;

    invoke-interface {p3}, Lckz;->c()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object p1

    invoke-virtual {p1, v2}, Lchb;->a(Laicl;)J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Laiax;)Landroid/os/Bundle;
    .locals 3

    .line 7
    iget-object v0, p0, Lptx;->b:Lptp;

    invoke-interface {v0, p3, p4}, Lptp;->b(Ljava/lang/String;Laiax;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "unknown"

    const-string v1, "reason"

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p4, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    instance-of p1, p2, Lcom/android/volley/VolleyError;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    instance-of p1, p2, Ljava/lang/InterruptedException;

    if-nez p1, :cond_2

    instance-of p1, p2, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "network_failure"

    .line 11
    invoke-virtual {p4, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "exception_type"

    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "error"

    .line 9
    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p3
.end method

.method public final a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;J)Ljava/lang/Object;
    .locals 8

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-string v0, "%s"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v6, 0x0

    cmp-long v3, p4, v6

    if-lez v3, :cond_0

    .line 16
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p4, p5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lptx;->a(ILjava/lang/Throwable;Lckz;J)V

    return-object p2

    :catch_0
    move-exception p2

    .line 20
    invoke-virtual {p2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p4

    new-array p5, v2, [Ljava/lang/Object;

    aput-object p3, p5, v1

    invoke-static {p2, v0, p5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lptx;->a(ILjava/lang/Throwable;Lckz;J)V

    instance-of p1, p4, Lcom/android/volley/VolleyError;

    if-nez p1, :cond_2

    .line 23
    instance-of p1, p4, Lcom/google/android/finsky/networkrequests/RequestException;

    if-eqz p1, :cond_1

    goto :goto_1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 22
    :cond_2
    :goto_1
    new-instance p1, Lcom/google/android/finsky/networkrequests/NetworkRequestException;

    invoke-direct {p1, p4}, Lcom/google/android/finsky/networkrequests/NetworkRequestException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p2

    new-array p4, v2, [Ljava/lang/Object;

    aput-object p3, p4, v1

    .line 19
    invoke-static {p2, v0, p4}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lptx;->a(ILjava/lang/Throwable;Lckz;J)V

    throw p2
.end method

.method public final b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const-string p3, "Timed out: %s"

    .line 2
    invoke-static {p1, p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method
