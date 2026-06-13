.class public final Lvma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzda;

.field public b:Lvmi;

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Lvmc;

.field private final f:Landroid/content/Context;

.field private final g:Z

.field private final h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-wide/16 v2, 0x7530

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lvma;-><init>(Landroid/content/Context;JZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvma;->d:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    iput-object p1, p0, Lvma;->f:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lvma;->f:Landroid/content/Context;

    :goto_1
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lvma;->c:Z

    iput-wide p2, p0, Lvma;->h:J

    iput-boolean p5, p0, Lvma;->g:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lvmf;
    .locals 12

    .line 1
    const-string v0, "Error while reading from SharedPreferences "

    const-string v1, "GmscoreFlag"

    new-instance v2, Lvmg;

    invoke-direct {v2, p0}, Lvmg;-><init>(Landroid/content/Context;)V

    const-string v3, "gads:ad_id_app_context:enabled"

    invoke-virtual {v2, v3}, Lvmg;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "gads:ad_id_app_context:ping_ratio"

    const/4 v5, 0x0

    .line 2
    :try_start_0
    iget-object v6, v2, Lvmg;->a:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_0

    .line 3
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v4

    goto :goto_0

    :catchall_0
    move-exception v4

    .line 11
    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-string v4, "gads:ad_id_use_shared_preference:experiment_id"

    const-string v5, ""

    .line 4
    :try_start_1
    iget-object v6, v2, Lvmg;->a:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_1

    .line 5
    invoke-interface {v6, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 15
    invoke-static {v1, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v5

    :goto_1
    const-string v1, "gads:ad_id_use_persistent_service:enabled"

    .line 6
    invoke-virtual {v2, v1}, Lvmg;->a(Ljava/lang/String;)Z

    move-result v9

    .line 7
    new-instance v1, Lvma;

    const-wide/16 v6, -0x1

    move-object v4, v1

    move-object v5, p0

    move v8, v3

    invoke-direct/range {v4 .. v9}, Lvma;-><init>(Landroid/content/Context;JZZ)V

    .line 8
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lvma;->a(Z)V

    invoke-virtual {v1}, Lvma;->b()Lvmf;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v8, v6, v4

    const/4 v10, 0x0

    move-object v4, p0

    move v5, v3

    move v6, v11

    move-wide v7, v8

    move-object v9, v0

    invoke-static/range {v4 .. v10}, Lvma;->a(Lvmf;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    invoke-virtual {v1}, Lvma;->c()V

    return-object p0

    :catchall_2
    move-exception p0

    const/4 v4, 0x0

    const-wide/16 v7, -0x1

    move v5, v3

    move v6, v11

    move-object v9, v0

    move-object v10, p0

    .line 20
    :try_start_3
    invoke-static/range {v4 .. v10}, Lvma;->a(Lvmf;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z

    .line 19
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    .line 18
    invoke-virtual {v1}, Lvma;->c()V

    throw p0
.end method

.method private static a(Lvmf;ZFJLjava/lang/String;Ljava/lang/Throwable;)Z
    .locals 4

    .line 21
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    float-to-double v2, p2

    cmpl-double p2, v0, v2

    if-gtz p2, :cond_8

    .line 22
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "0"

    const-string v1, "1"

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string v2, "app_context"

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_1

    goto :goto_2

    .line 32
    :cond_1
    iget-boolean p1, p0, Lvmf;->b:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string p1, "limit_ad_tracking"

    .line 33
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-nez p0, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    iget-object p0, p0, Lvmf;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ad_id_size"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    if-eqz p6, :cond_5

    .line 25
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p5, :cond_6

    goto :goto_4

    .line 29
    :cond_6
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "experiment_id"

    invoke-interface {p2, p0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    const-string p0, "tag"

    const-string p1, "AdvertisingIdClient"

    .line 26
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "time_spent"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance p0, Lvmd;

    invoke-direct {p0, p2}, Lvmd;-><init>(Ljava/util/Map;)V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 35
    iget-object v0, p0, Lvma;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvma;->e:Lvmc;

    if-nez v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lvmc;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    iget-object v1, p0, Lvma;->e:Lvmc;

    invoke-virtual {v1}, Lvmc;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catch_0
    :goto_0
    :try_start_2
    iget-wide v1, p0, Lvma;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    new-instance v3, Lvmc;

    invoke-direct {v3, p0, v1, v2}, Lvmc;-><init>(Lvma;J)V

    iput-object v3, p0, Lvma;->e:Lvmc;

    .line 37
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final a(Z)V
    .locals 5

    .line 41
    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lzli;->c(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvma;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvma;->c()V

    .line 42
    :cond_0
    iget-object v0, p0, Lvma;->f:Landroid/content/Context;

    iget-boolean v1, p0, Lvma;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "com.android.vending"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v2, 0xbdfcb8

    .line 44
    :try_start_2
    invoke-static {v0, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Google Play services not available"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    const-string v1, "com.google.android.gms.ads.identifier.service.START"

    goto :goto_1

    :cond_3
    const-string v1, "com.google.android.gms.ads.identifier.service.PERSISTENT_START"

    .line 47
    :goto_1
    new-instance v2, Lzda;

    invoke-direct {v2}, Lzda;-><init>()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    :try_start_3
    invoke-static {}, Lzlq;->a()Lzlq;

    const/4 v1, 0x1

    invoke-static {v0, v3, v2, v1}, Lzlq;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_8

    .line 50
    :try_start_4
    iput-object v2, p0, Lvma;->a:Lzda;

    iget-object v0, p0, Lvma;->a:Lzda;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    :try_start_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "BlockingServiceConnection.getServiceWithTimeout() called on main thread"

    .line 52
    invoke-static {v3}, Lzli;->c(Ljava/lang/String;)V

    .line 53
    iget-boolean v3, v0, Lzda;->a:Z

    if-nez v3, :cond_7

    .line 54
    iput-boolean v1, v0, Lzda;->a:Z

    iget-object v0, v0, Lzda;->b:Ljava/util/concurrent/BlockingQueue;

    const-wide/16 v3, 0x2710

    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_6

    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 60
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 61
    instance-of v3, v2, Lvmi;

    if-eqz v3, :cond_4

    check-cast v2, Lvmi;

    goto :goto_2

    .line 62
    :cond_4
    new-instance v2, Lvml;

    invoke-direct {v2, v0}, Lvml;-><init>(Landroid/os/IBinder;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 57
    :goto_2
    :try_start_6
    iput-object v2, p0, Lvma;->b:Lvmi;

    iput-boolean v1, p0, Lvma;->c:Z

    if-eqz p1, :cond_5

    .line 58
    invoke-virtual {p0}, Lvma;->a()V

    .line 59
    :cond_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    .line 55
    :cond_6
    :try_start_7
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for the service connection"

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call get on this connection more than once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p1

    .line 69
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 68
    :catch_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Interrupted exception"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 49
    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Connection failure"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 67
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 66
    :catch_1
    new-instance p1, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;-><init>(I)V

    throw p1

    :catchall_2
    move-exception p1

    .line 65
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1
.end method

.method public final b()Lvmf;
    .locals 3

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lzli;->c(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvma;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvma;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lvma;->e:Lvmc;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lvmc;->b:Z

    if-eqz v1, :cond_1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    .line 4
    :try_start_2
    invoke-virtual {p0, v0}, Lvma;->a(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    :try_start_3
    iget-boolean v0, p0, Lvma;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "AdvertisingIdClient cannot reconnect."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "AdvertisingIdClient cannot reconnect."

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2
    :cond_1
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "AdvertisingIdClient is not connected."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lvma;->a:Lzda;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lvma;->b:Lvmi;

    invoke-static {v0}, Lzli;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 7
    :try_start_6
    new-instance v0, Lvmf;

    iget-object v1, p0, Lvma;->b:Lvmi;

    .line 8
    invoke-interface {v1}, Lvmi;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lvma;->b:Lvmi;

    invoke-interface {v2}, Lvmi;->b()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Lvmf;-><init>(Ljava/lang/String;Z)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 9
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {p0}, Lvma;->a()V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_8
    const-string v1, "AdvertisingIdClient"

    const-string v2, "GMS remote exception "

    .line 13
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Remote exception"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lzli;->c(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvma;->f:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvma;->a:Lzda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lvma;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lzlq;->a()Lzlq;

    iget-object v0, p0, Lvma;->f:Landroid/content/Context;

    iget-object v1, p0, Lvma;->a:Lzda;

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "AdvertisingIdClient"

    const-string v2, "AdvertisingIdClient unbindService failed."

    .line 7
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lvma;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lvma;->b:Lvmi;

    iput-object v0, p0, Lvma;->a:Lzda;

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    .line 6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lvma;->c()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
