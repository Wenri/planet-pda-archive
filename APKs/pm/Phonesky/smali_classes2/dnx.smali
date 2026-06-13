.class final synthetic Ldnx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldnu;

.field private final b:Lhdc;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Ldnu;Lhdc;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnx;->a:Ldnu;

    iput-object p2, p0, Ldnx;->b:Lhdc;

    iput-object p3, p0, Ldnx;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    iget-object v2, v1, Ldnx;->a:Ldnu;

    iget-object v3, v1, Ldnx;->b:Lhdc;

    iget-object v4, v1, Ldnx;->c:Lchz;

    .line 2
    new-instance v5, Luyu;

    invoke-direct {v5}, Luyu;-><init>()V

    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    sget-object v6, Ldnu;->a:Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v6, v5, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Unable to bind to GmsCore"

    .line 3
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v5}, Luyu;->a()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const-string v10, "com.google.android.finsky.zapp.protocol.ISynchronizedUpdateService"

    .line 43
    invoke-interface {v0, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    .line 44
    instance-of v11, v10, Luyq;

    if-eqz v11, :cond_2

    move-object v0, v10

    check-cast v0, Luyq;

    move-object v10, v0

    goto :goto_0

    .line 45
    :cond_2
    new-instance v10, Luyt;

    invoke-direct {v10, v0}, Luyt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez v10, :cond_3

    const-string v0, "Unable to connect to GmsCore"

    new-array v3, v6, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v3}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7

    goto/16 :goto_a

    .line 8
    :cond_3
    :try_start_2
    iget-object v0, v2, Ldnu;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcf;

    invoke-virtual {v3}, Lhdc;->ar()Lohb;

    move-result-object v11

    invoke-interface {v0, v11}, Lkcf;->a(Lohb;)J

    move-result-wide v11

    .line 9
    sget-object v0, Lffb;->aW:Lacuw;

    .line 10
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v13, v0

    mul-long v11, v11, v13

    const-wide/16 v13, 0x64

    div-long/2addr v11, v13
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :try_start_3
    iget-object v0, v2, Ldnu;->c:Lqmi;

    .line 13
    invoke-virtual {v0}, Lqmi;->f()Laerx;

    move-result-object v13

    invoke-virtual {v13}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Lqmi;->a(J)J

    move-result-wide v13
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v16, v10

    const-wide/16 v9, 0x0

    .line 14
    :try_start_4
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long/2addr v11, v9

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    move-object/from16 v16, v10

    :goto_2
    :try_start_5
    const-string v9, "calculateRequiredDiskSpace exception"

    new-array v10, v6, [Ljava/lang/Object;

    .line 55
    invoke-static {v0, v9, v10}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_3
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "version_code"

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v10

    invoke-virtual {v9, v0, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "required_disk_space"

    invoke-virtual {v9, v0, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "Notifying GmsCore for update version %d, required disk space %d"

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v13, v7

    .line 16
    invoke-static {v0, v13}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v11, 0x0

    :goto_4
    if-le v11, v7, :cond_4

    const/4 v15, 0x0

    goto :goto_7

    :cond_4
    if-gtz v11, :cond_5

    :goto_5
    move-object/from16 v12, v16

    goto :goto_6

    :cond_5
    const-wide/16 v12, 0x4e20

    .line 40
    :try_start_6
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    .line 37
    :goto_6
    :try_start_7
    invoke-interface {v12, v9}, Luyq;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v15, v9

    :goto_7
    if-eqz v15, :cond_c

    :try_start_8
    const-string v0, "status_code"

    .line 17
    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v9, "Response status %d"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-static {v9, v11}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v10, :cond_7

    if-eq v0, v9, :cond_6

    const/16 v11, 0x70d

    goto :goto_8

    :cond_6
    const/16 v11, 0x70b

    goto :goto_8

    :cond_7
    const/16 v11, 0x70a

    goto :goto_8

    :cond_8
    const/16 v11, 0x709

    goto :goto_8

    :cond_9
    const/16 v11, 0x70c

    .line 18
    :goto_8
    new-instance v12, Lcgf;

    sget-object v13, Lahzf;->kN:Lahzf;

    invoke-direct {v12, v13}, Lcgf;-><init>(Lahzf;)V

    .line 19
    invoke-virtual {v12, v11}, Lcgf;->f(I)Lcgf;

    .line 20
    invoke-virtual {v4, v12}, Lchz;->a(Lcgf;)Lchz;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v0, v7, :cond_b

    if-eq v0, v10, :cond_a

    if-eq v0, v9, :cond_a

    .line 22
    :try_start_9
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_a

    .line 23
    :cond_a
    :try_start_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 24
    :try_start_b
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_a

    .line 25
    :cond_b
    :try_start_c
    sget-object v0, Ldnp;->c:Lffq;

    invoke-virtual {v3}, Lhdc;->w()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lffq;->a(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 26
    :try_start_d
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_a

    .line 36
    :cond_c
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v12, v16

    .line 66
    :goto_9
    :try_start_e
    instance-of v13, v0, Landroid/os/RemoteException;

    if-eqz v13, :cond_d

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v16, v12

    goto/16 :goto_4

    :cond_d
    const-string v3, "notifyPendingUpdate exception"

    new-array v4, v6, [Ljava/lang/Object;

    .line 67
    invoke-static {v0, v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 68
    :try_start_f
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_7

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    .line 48
    :catch_6
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 49
    :try_start_11
    iget-object v0, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    :goto_a
    return-object v8

    .line 51
    :goto_b
    :try_start_12
    iget-object v2, v2, Ldnu;->b:Landroid/content/Context;

    invoke-virtual {v2, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_8

    .line 52
    :catch_8
    throw v0

    return-void
.end method
