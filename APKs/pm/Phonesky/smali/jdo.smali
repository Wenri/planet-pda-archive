.class public final Ljdo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/List;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field private final e:Lzbb;

.field private final f:Landroid/content/Context;

.field private final g:Lhbq;

.field private final h:Lijv;

.field private i:Lzay;

.field private final j:Lifn;

.field private k:Laerx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhbq;Lijv;Landroid/os/Handler;Lifn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljds;

    invoke-direct {v0, p0}, Ljds;-><init>(Ljdo;)V

    iput-object v0, p0, Ljdo;->e:Lzbb;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ljdo;->a:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljdo;->b:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ljdo;->d:Ljava/util/concurrent/CountDownLatch;

    .line 6
    iput-object p1, p0, Ljdo;->f:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Ljdo;->g:Lhbq;

    iput-object p3, p0, Ljdo;->h:Lijv;

    iput-object p4, p0, Ljdo;->c:Landroid/os/Handler;

    iput-object p5, p0, Ljdo;->j:Lifn;

    return-void
.end method

.method private final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljdo;->h:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11b5b

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ljdo;->f:Landroid/content/Context;

    const-string v2, "usb"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lafci;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljdo;->g:Lhbq;

    .line 4
    iget-boolean v0, v0, Lhbq;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final declared-synchronized a()Laerx;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljdo;->k:Laerx;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljdo;->j:Lifn;

    new-instance v1, Ljdr;

    invoke-direct {v1, p0}, Ljdr;-><init>(Ljdo;)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    iput-object v0, p0, Ljdo;->k:Laerx;

    .line 2
    :cond_0
    iget-object v0, p0, Ljdo;->k:Laerx;

    sget-object v1, Ljdq;->a:Laeed;

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/Void;
    .locals 12

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljdo;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Ljdo;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p0, Ljdo;->i:Lzay;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Ljdo;->f:Landroid/content/Context;

    iget-object v3, p0, Ljdo;->e:Lzbb;

    .line 4
    new-instance v4, Lzay;

    invoke-direct {v4, v0, v3}, Lzay;-><init>(Landroid/content/Context;Lzbb;)V

    .line 5
    iput-object v4, p0, Ljdo;->i:Lzay;

    iget-object v0, p0, Ljdo;->i:Lzay;

    .line 6
    sget-boolean v3, Lzay;->a:Z

    const/4 v4, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v0, v4}, Lzay;->a(I)V

    goto/16 :goto_4

    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "com.google.android.gms.car.CONNECTED"

    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "com.google.android.gms.car.DISCONNECTED"

    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v5, v0, Lzay;->b:Landroid/content/Context;

    iget-object v6, v0, Lzay;->e:Landroid/content/BroadcastReceiver;

    new-instance v7, Lzwo;

    iget-object v8, v0, Lzay;->c:Landroid/os/Looper;

    invoke-direct {v7, v8}, Lzwo;-><init>(Landroid/os/Looper;)V

    const-string v8, "com.google.android.gms.permission.CAR"

    invoke-virtual {v5, v6, v3, v8, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 8
    iget-object v3, v0, Lzay;->b:Landroid/content/Context;

    const-string v5, "usb"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/usb/UsbManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_6

    .line 9
    array-length v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v8, v3, v6

    const-string v9, "Android"

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    const-string v9, "Android Auto"

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "Android Open Automotive Protocol"

    invoke-virtual {v8}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-nez v7, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    iget-object v3, v0, Lzay;->f:Lzeh;

    iget-object v4, v0, Lzay;->g:Lzek;

    iget-object v5, v0, Lzay;->h:Lzar;

    iget-object v6, v0, Lzay;->c:Landroid/os/Looper;

    .line 12
    iget-object v7, v0, Lzay;->b:Landroid/content/Context;

    invoke-static {v7, v3, v4, v5, v6}, Lzao;->a(Landroid/content/Context;Lzeh;Lzek;Lzar;Landroid/os/Looper;)Lzeg;

    move-result-object v3

    .line 13
    iput-object v3, v0, Lzay;->d:Lzeg;

    .line 14
    iget-object v0, v0, Lzay;->d:Lzeg;

    invoke-virtual {v0}, Lzeg;->c()V

    goto :goto_4

    .line 10
    :cond_6
    :goto_3
    invoke-virtual {v0, v4}, Lzay;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_7
    :goto_4
    :try_start_1
    iget-object v0, p0, Ljdo;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0xa

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting initialization!"

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :goto_5
    monitor-exit p0

    return-object v1

    .line 16
    :cond_8
    monitor-exit p0

    return-object v1

    :cond_9
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljdo;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Ljdo;->a:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
