.class final Lbgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbhq;

.field private final synthetic b:Lbgs;


# direct methods
.method constructor <init>(Lbgs;Lbhq;)V
    .locals 0

    iput-object p1, p0, Lbgu;->b:Lbgs;

    iput-object p2, p0, Lbgu;->a:Lbhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbgu;->b:Lbgs;

    iget-object v1, p0, Lbgu;->a:Lbhq;

    .line 2
    iget-object v2, v0, Lbgs;->c:Lbgr;

    .line 3
    iget-object v3, v1, Lbhq;->e:[I

    .line 4
    invoke-static {v3}, Lbgo;->a([I)I

    move-result v3

    and-int/lit8 v4, v3, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v3}, Lbgr;->a(I)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 5
    :goto_0
    iget-object v2, v2, Lbgr;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v2, "FJD.ConstraintChecker"

    const-string v3, "NetworkInfo null, assuming network inaccessible"

    .line 7
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    invoke-static {v3}, Lbgr;->a(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const-string v2, "FJD.ExecutionDelegator"

    .line 8
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x38

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Not executing job because constraints still unmet. Job: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FJD.ExecutionDelegator"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :cond_4
    iget-object v0, v0, Lbgs;->f:Lbgw;

    invoke-interface {v0, v1, v6}, Lbgw;->a(Lbhq;I)V

    return-void

    :cond_5
    :goto_2
    const-string v2, "FJD.ExecutionDelegator"

    .line 12
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    sget-object v2, Lbgs;->a:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lbgs;->a:Ljava/util/Map;

    .line 14
    iget-object v4, v1, Lbhq;->b:Ljava/lang/String;

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhv;

    if-eqz v3, :cond_6

    .line 16
    invoke-virtual {v3, v1}, Lbhv;->b(Lbhq;)Z

    monitor-exit v2

    return-void

    .line 17
    :cond_6
    new-instance v3, Lbhv;

    iget-object v4, v0, Lbgs;->b:Lbhg;

    iget-object v5, v0, Lbgs;->d:Landroid/content/Context;

    invoke-direct {v3, v4, v5}, Lbhv;-><init>(Lbhg;Landroid/content/Context;)V

    sget-object v4, Lbgs;->a:Ljava/util/Map;

    .line 18
    iget-object v5, v1, Lbhq;->b:Ljava/lang/String;

    .line 19
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v3, v1}, Lbhv;->b(Lbhq;)Z

    .line 21
    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.firebase.jobdispatcher.ACTION_EXECUTE"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lbgs;->d:Landroid/content/Context;

    .line 22
    iget-object v7, v1, Lbhq;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-object v5, v0, Lbgs;->d:Landroid/content/Context;

    invoke-virtual {v5, v4, v3, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_7

    .line 25
    :try_start_2
    new-instance v1, Lbgx;

    invoke-direct {v1, v3}, Lbgx;-><init>(Lbhv;)V

    .line 26
    iget-object v0, v0, Lbgs;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x12

    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_5

    :catch_0
    move-exception v4

    const-string v5, "FJD.ExecutionDelegator"

    .line 50
    iget-object v6, v1, Lbhq;->b:Ljava/lang/String;

    .line 51
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Failed to bind to "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    const-string v4, "FJD.ExecutionDelegator"

    const-string v5, "Unable to bind to "

    .line 29
    iget-object v6, v1, Lbhq;->b:Ljava/lang/String;

    .line 30
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 46
    :cond_8
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    .line 30
    :goto_3
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    sget-object v4, Lbgs;->a:Ljava/util/Map;

    .line 32
    iget-object v5, v1, Lbhq;->b:Ljava/lang/String;

    .line 33
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v3}, Lbhv;->b()V

    .line 35
    iget-object v3, v1, Lbhq;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :try_start_3
    iget-object v4, v0, Lbgs;->d:Landroid/content/Context;

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v0, Lbgs;->d:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    const-string v4, "FJD.ExecutionDelegator"

    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xe

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "serviceInfo = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_9

    :try_start_4
    const-string v0, "FJD.ExecutionDelegator"

    const-string v1, "Service wasn\'t removed"

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    move-exception v3

    const-string v4, "FJD.ExecutionDelegator"

    const-string v5, "name not found exception"

    .line 52
    invoke-static {v4, v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    const-string v3, "FJD.ExecutionDelegator"

    const-string v4, "Canceling job for removed service: "

    .line 41
    iget-object v5, v1, Lbhq;->a:Ljava/lang/String;

    .line 42
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 45
    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    .line 42
    :goto_4
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lbgs;->e:Lbgt;

    .line 43
    iget-object v1, v1, Lbhq;->a:Ljava/lang/String;

    .line 44
    invoke-interface {v0, v1}, Lbgt;->a(Ljava/lang/String;)I

    .line 27
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
