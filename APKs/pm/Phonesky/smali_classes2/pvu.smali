.class public final Lpvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lpqy;

.field private final c:Lclg;

.field private final d:Lgzi;

.field private final e:Lptx;

.field private final f:Ltjw;


# direct methods
.method constructor <init>(Ljava/lang/String;Lpqy;Lclg;Lgzi;Lptx;Ltjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvu;->a:Ljava/lang/String;

    iput-object p2, p0, Lpvu;->b:Lpqy;

    iput-object p3, p0, Lpvu;->c:Lclg;

    iput-object p4, p0, Lpvu;->d:Lgzi;

    iput-object p5, p0, Lpvu;->e:Lptx;

    iput-object p6, p0, Lpvu;->f:Ltjw;

    return-void
.end method

.method private final a(Ljava/lang/String;Lckz;)Laguh;
    .locals 6

    .line 1
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v2

    invoke-interface {p2, p1, v2, v2}, Lckz;->k(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 2
    :try_start_0
    iget-object v0, p0, Lpvu;->e:Lptx;

    const-string v3, "Error fetching preloads"

    sget-object p1, Lffb;->iy:Lacuw;

    .line 3
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v1, p2

    .line 5
    invoke-virtual/range {v0 .. v5}, Lptx;->a(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laguh;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v0, p0, Lpvu;->a:Ljava/lang/String;

    const-string v1, "timeout"

    invoke-direct {p2, p1, v1, v0}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 7
    :goto_0
    new-instance p2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v0, p0, Lpvu;->a:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-direct {p2, p1, v1, v0}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method private final b()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "unknown"

    :try_start_0
    iget-object v1, p0, Lpvu;->b:Lpqy;

    invoke-virtual {v1}, Lpqy;->a()Laerx;

    move-result-object v1

    sget-object v2, Lffb;->iy:Lacuw;

    .line 2
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Laeqr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 4
    new-instance v1, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v2, p0, Lpvu;->a:Ljava/lang/String;

    const-string v3, "timeout"

    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvu;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catch_2
    move-exception v1

    .line 5
    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvu;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 8
    .line 9
    iget-object v0, p0, Lpvu;->c:Lclg;

    iget-object v1, p0, Lpvu;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lpvu;->c:Lclg;

    invoke-interface {v0}, Lclg;->c()Lckz;

    move-result-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lpvu;->f:Ltjw;

    invoke-virtual {v1}, Ltjw;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 13
    invoke-direct {p0}, Lpvu;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    iget-object v3, p0, Lpvu;->d:Lgzi;

    new-instance v5, Lpvx;

    invoke-direct {v5, v2}, Lpvx;-><init>(Landroid/os/ConditionVariable;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v0, v5, v6, v4}, Lgzi;->a(Lckz;Lgzq;ZZ)V

    sget-object v3, Lffb;->iy:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-direct {p0, v1, v0}, Lpvu;->a(Ljava/lang/String;Lckz;)Laguh;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v2, v0, Laguh;->b:[Laguf;

    if-eqz v2, :cond_1

    array-length v2, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "preloads returned with %d documents"

    .line 18
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "No PAI stub found"

    .line 19
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v1, p0, Lpvu;->a:Ljava/lang/String;

    const-string v3, "pai_config"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_3
    new-instance v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v1, p0, Lpvu;->a:Ljava/lang/String;

    const-string v3, "unknown"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Laguh;

    .line 8
    iget-object p1, p1, Laguh;->b:[Laguf;

    return-object p1
.end method
