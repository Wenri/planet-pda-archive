.class public final Luyg;
.super Luxw;
.source "SourceFile"


# static fields
.field private static final a:Landroid/content/Intent;

.field private static final b:Ljava/util/concurrent/locks/ReentrantLock;

.field private static c:Luyj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_PLAY_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Luyg;->a:Landroid/content/Intent;

    .line 3
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    sput-object v0, Luyg;->c:Luyj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Luxw;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;)Luxz;
    .locals 9

    .line 1
    new-instance v0, Luyu;

    invoke-direct {v0}, Luyu;-><init>()V

    .line 2
    sget-object v1, Luyg;->a:Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    const-string v3, "ZappWearConn"

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Luyu;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    const-string v6, "com.google.android.finsky.zapp.protocol.IWearPlayModuleService"

    .line 32
    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Luys;

    if-eqz v7, :cond_1

    move-object v5, v6

    check-cast v5, Luys;

    goto :goto_0

    .line 33
    :cond_1
    new-instance v6, Luyv;

    invoke-direct {v6, v5}, Luyv;-><init>(Landroid/os/IBinder;)V

    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    const-string p2, "Unable to connect to Wearsky"

    .line 4
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 5
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object p2, Luyg;->c:Luyj;

    if-nez p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 6
    :try_start_1
    sput-object v4, Luyg;->c:Luyj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v4

    :catchall_0
    move-exception p1

    .line 48
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 10
    :cond_3
    :try_start_3
    sget-object v6, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 11
    :try_start_4
    sget-object v6, Luyg;->c:Luyj;

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lafqf;->a(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 12
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, p2}, Luys;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez p2, :cond_6

    :try_start_6
    const-string p2, "Failed to start remote module fetch"

    .line 13
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 14
    :try_start_7
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 15
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object p2, Luyg;->c:Luyj;

    if-nez p2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 16
    :try_start_8
    sput-object v4, Luyg;->c:Luyj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 17
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    :try_start_9
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    return-object v4

    :catchall_1
    move-exception p1

    .line 57
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 20
    :cond_6
    :try_start_a
    new-instance p2, Luyj;

    invoke-direct {p2}, Luyj;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    sput-object p2, Luyg;->c:Luyj;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 21
    :try_start_c
    sget-object v5, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    iget-object v5, p2, Luyj;->a:Ljava/util/concurrent/BlockingQueue;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-interface {v5, v7, v8, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luxz;

    if-nez v5, :cond_7

    const-string v6, "Timed out waiting for zapp response"

    .line 23
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 24
    :cond_7
    sget-object v3, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v3, Luyg;->c:Luyj;

    if-ne v3, p2, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 25
    :try_start_d
    sput-object v4, Luyg;->c:Luyj;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 26
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    :try_start_e
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    return-object v5

    :catchall_2
    move-exception p1

    .line 61
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_3
    move-exception v3

    goto/16 :goto_4

    :catchall_4
    move-exception v3

    goto :goto_3

    :catch_3
    move-exception p2

    :try_start_f
    const-string v5, "Zapp request failed: "

    .line 51
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v5, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 70
    :cond_9
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 51
    :goto_2
    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 52
    :try_start_10
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 53
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object p2, Luyg;->c:Luyj;

    if-nez p2, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 54
    :try_start_11
    sput-object v4, Luyg;->c:Luyj;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 55
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    :try_start_12
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    return-object v4

    :catchall_5
    move-exception p1

    .line 73
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :catchall_6
    move-exception p2

    move-object v3, p2

    move-object p2, v4

    .line 50
    :goto_3
    :try_start_13
    sget-object v5, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v3
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_7
    move-exception p2

    move-object v3, p2

    move-object p2, v4

    goto :goto_4

    :catch_5
    move-object p2, v4

    .line 38
    :catch_6
    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 39
    sget-object v3, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v3, Luyg;->c:Luyj;

    if-ne v3, p2, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 40
    :try_start_15
    sput-object v4, Luyg;->c:Luyj;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 41
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    :try_start_16
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    return-object v4

    :catchall_8
    move-exception p1

    .line 65
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 43
    :goto_4
    sget-object v5, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v5, Luyg;->c:Luyj;

    if-ne v5, p2, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, Lafqf;->a(Z)V

    .line 44
    :try_start_17
    sput-object v4, Luyg;->c:Luyj;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 45
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    :try_start_18
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_8

    .line 47
    :catch_8
    throw v3

    :catchall_9
    move-exception p1

    .line 67
    sget-object p2, Luyg;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_d
    const-string p1, "Unable to bind to Wearsky"

    .line 37
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method
