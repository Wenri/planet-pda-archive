.class public Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lkjp;

.field public b:Lkjt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lklo;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklo;

    invoke-interface {v0, p0}, Lklo;->a(Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 17

    .line 2
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "dev_triggered_updates_autocomplete_timeout_ms"

    const-string v4, "DevTriggeredUpdates"

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v6, "Running dev-triggered-update hygiene"

    invoke-static {v6, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v6, Lahzf;->jI:Lahzf;

    .line 4
    invoke-virtual {v0, v6}, Laicl;->a(Lahzf;)Laicl;

    .line 5
    invoke-virtual {v2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 6
    iget-object v0, v1, Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;->b:Lkjt;

    .line 7
    iget-object v6, v0, Lkjt;->a:Lkku;

    .line 8
    invoke-virtual {v6}, Lkku;->a()Laerx;

    move-result-object v6

    new-instance v7, Lkjs;

    invoke-direct {v7, v0}, Lkjs;-><init>(Lkjt;)V

    iget-object v0, v0, Lkjt;->g:Lkmn;

    .line 9
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v6, v7, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    const/4 v6, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, "Removed %d uncompleted downloaded updates."

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Exception while deleting old uncompleted dev-triggered updates."

    .line 50
    invoke-static {v0, v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_0
    iget-object v0, v1, Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;->b:Lkjt;

    .line 13
    iget-object v7, v0, Lkjt;->b:Lkkj;

    invoke-virtual {v7}, Lkkj;->a()Ljava/util/List;

    move-result-object v7

    .line 14
    new-instance v8, Ljava/util/concurrent/Semaphore;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    iget-object v11, v0, Lkjt;->d:Lken;

    iget-object v12, v0, Lkjt;->a:Lkku;

    new-instance v14, Lkjv;

    invoke-direct {v14, v0, v13, v8}, Lkjv;-><init>(Lkjt;Ljava/lang/String;Ljava/util/concurrent/Semaphore;)V

    new-instance v15, Lkju;

    invoke-direct {v15, v8}, Lkju;-><init>(Ljava/util/concurrent/Semaphore;)V

    iget-object v10, v0, Lkjt;->f:Ljava/util/concurrent/Executor;

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkmx;->a(Lken;Lkku;Ljava/lang/String;Lkkv;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, v0, Lkjt;->c:Lnir;

    invoke-interface {v0, v4, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    .line 16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-virtual {v8, v0, v9, v10, v7}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    const-string v0, "Removed obsolete update files."

    new-array v7, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Exception while waiting for dev-triggered update file cleanup."

    .line 51
    invoke-static {v0, v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_2
    iget-object v0, v1, Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;->b:Lkjt;

    .line 20
    iget-object v7, v0, Lkjt;->a:Lkku;

    .line 21
    invoke-virtual {v7}, Lkku;->a()Laerx;

    move-result-object v7

    new-instance v8, Lkjx;

    invoke-direct {v8, v0}, Lkjx;-><init>(Lkjt;)V

    iget-object v0, v0, Lkjt;->g:Lkmn;

    .line 22
    iget-object v0, v0, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 23
    invoke-virtual {v7, v8, v0}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v7, "Reset %d obsolete \'installing\' bits."

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static {v7, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Exception while resetting dev-triggered update \'installing\' bit."

    .line 52
    invoke-static {v0, v8, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :goto_3
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v7, Lahzf;->jK:Lahzf;

    .line 26
    invoke-virtual {v0, v7}, Laicl;->a(Lahzf;)Laicl;

    .line 27
    invoke-virtual {v2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 28
    iget-object v7, v1, Lcom/google/android/finsky/installservice/DevTriggeredUpdateHygieneJob;->a:Lkjp;

    .line 29
    new-instance v8, Ljava/util/concurrent/Semaphore;

    invoke-direct {v8, v5}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    new-instance v9, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    iget-object v0, v7, Lkjp;->b:Lkku;

    .line 31
    invoke-virtual {v0}, Lkku;->a()Laerx;

    move-result-object v0

    new-instance v10, Lkjo;

    invoke-direct {v10, v7, v9, v8}, Lkjo;-><init>(Lkjp;Ljava/util/Map;Ljava/util/concurrent/Semaphore;)V

    iget-object v11, v7, Lkjp;->g:Lkmn;

    .line 32
    iget-object v11, v11, Lkmn;->a:Ljava/util/concurrent/Executor;

    .line 33
    invoke-virtual {v0, v10, v11}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 34
    :try_start_3
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "Exception while completing dev-triggered updates."

    .line 53
    invoke-static {v0, v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 35
    :goto_4
    :try_start_4
    iget-object v7, v7, Lkjp;->e:Lnir;

    invoke-interface {v7, v4, v3}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    .line 36
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v3, v4, v7}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z

    .line 37
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v3

    .line 38
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    sget-object v7, Lkjr;->a:Laeer;

    .line 39
    invoke-static {v4, v7}, Laejc;->a(Ljava/lang/Iterable;Laeer;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4}, Laejc;->a(Ljava/lang/Iterable;)I

    move-result v4

    sub-int v7, v3, v4

    const-string v8, "Finished completion of %d out of %d dev-triggered updates. Successful: %d. Failed: %d."

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v10, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v10, v4

    .line 42
    invoke-static {v8, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v0, :cond_1

    goto :goto_5

    :cond_1
    const-string v3, "We couldn\'t complete %d dev-triggered updates in time."

    new-array v4, v6, [Ljava/lang/Object;

    .line 48
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v6

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    .line 49
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "Exception while waiting for dev-triggered update completion."

    .line 56
    invoke-static {v0, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :goto_5
    new-instance v0, Laicl;

    invoke-direct {v0}, Laicl;-><init>()V

    sget-object v3, Lahzf;->jJ:Lahzf;

    .line 45
    invoke-virtual {v0, v3}, Laicl;->a(Lahzf;)Laicl;

    .line 46
    invoke-virtual {v2, v0}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method
