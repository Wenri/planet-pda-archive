.class public final Lzbi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lzbo;

.field public final b:Landroid/os/Looper;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Set;

.field public final e:Lzbh;

.field private final f:Ljava/lang/Object;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile i:Lzaq;

.field private j:Lzbj;

.field private k:Lzbe;

.field private volatile l:Lzaw;


# direct methods
.method public constructor <init>(Lzbo;Landroid/os/Looper;Lzar;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzbi;->f:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lzbi;->g:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lzbi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzbi;->c:Ljava/util/List;

    new-instance v0, Lzbh;

    invoke-direct {v0, p0}, Lzbh;-><init>(Lzbi;)V

    iput-object v0, p0, Lzbi;->e:Lzbh;

    .line 6
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lzbi;->d:Ljava/util/Set;

    .line 7
    iput-object p1, p0, Lzbi;->a:Lzbo;

    iput-object p2, p0, Lzbi;->b:Landroid/os/Looper;

    new-instance p1, Lzwo;

    invoke-direct {p1, p2}, Lzwo;-><init>(Landroid/os/Looper;)V

    if-eqz p3, :cond_17

    .line 8
    iget-object p1, p0, Lzbi;->e:Lzbh;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lzbi;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const-string p2, "CAR.CLIENT"

    .line 9
    invoke-static {p2, v0}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_16

    const-string p2, "CAR.CLIENT"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "registerCarConnectionListener(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " already registered."

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 11
    :cond_0
    iget-object p2, p0, Lzbi;->c:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lzbi;->e:Lzbh;

    .line 12
    iget-object v2, p2, Lzbh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzbi;

    if-nez v2, :cond_1

    const-string p2, "CAR.CLIENT"

    const-string p3, "Null carClient in ICarConnectionListenerImpl.onCCLAL"

    .line 13
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 14
    :cond_1
    invoke-virtual {v2}, Lzbi;->b()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v3, p2, Lzbh;->a:Z

    if-eqz v3, :cond_2

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    .line 18
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    iget-object v3, v2, Lzbi;->c:Ljava/util/List;

    .line 20
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    :goto_0
    iput-boolean v4, p2, Lzbh;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_16

    .line 16
    :try_start_1
    iget-object v3, v2, Lzbi;->a:Lzbo;

    invoke-interface {v3}, Lzbo;->d()Lzbe;

    move-result-object v3

    invoke-interface {v3}, Lzbe;->b()I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/car/CarNotConnectedException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-virtual {p2, v2, p3}, Lzbh;->a(Lzbi;Ljava/util/List;)V

    goto/16 :goto_9

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p3

    .line 25
    :goto_2
    instance-of v3, p3, Landroid/os/RemoteException;

    const/4 v5, 0x4

    if-eqz v3, :cond_6

    check-cast p3, Landroid/os/RemoteException;

    .line 26
    invoke-virtual {v2, p3}, Lzbi;->a(Landroid/os/RemoteException;)V

    const-string v0, "CAR.CLIENT"

    .line 27
    invoke-static {v0, v5}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "CAR.CLIENT"

    const-string v2, "RemoteException from car service: "

    .line 28
    invoke-virtual {p3}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 36
    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 28
    :goto_3
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_5
    new-instance v0, Lcom/google/android/gms/car/exception/CarServiceGoneException;

    invoke-direct {v0, p3}, Lcom/google/android/gms/car/exception/CarServiceGoneException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 32
    :cond_6
    instance-of v2, p3, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_15

    check-cast p3, Ljava/lang/IllegalStateException;
    :try_end_2
    .catch Lcom/google/android/gms/car/CarNotConnectedException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/gms/car/CarNotSupportedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/gms/car/CarNotConnectedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, 0xb6f483b

    const/4 v7, 0x2

    if-eq v3, v6, :cond_9

    const v6, 0x3d4c534a

    if-eq v3, v6, :cond_8

    const v6, 0x5ea434ef

    if-eq v3, v6, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, "CarNotSupported"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    goto :goto_5

    :cond_8
    const-string v3, "CarNotConnected"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const-string v3, "OutOfCarLifecycle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v2, -0x1

    :goto_5
    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_e

    if-ne v2, v7, :cond_d

    :try_start_4
    const-string v2, "CAR.CLIENT"

    .line 46
    invoke-static {v2, v0}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "CAR.CLIENT"

    const-string v2, "IllegalStateException from car service: "

    invoke-virtual {p3}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 50
    :cond_b
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 46
    :goto_6
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_c
    new-instance v0, Lcom/google/android/gms/car/CarNotSupportedException;

    invoke-direct {v0}, Lcom/google/android/gms/car/CarNotSupportedException;-><init>()V

    throw v0

    .line 42
    :cond_d
    throw p3

    :cond_e
    const-string v0, "CAR.CLIENT"

    .line 43
    invoke-static {v0, v5}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "CAR.CLIENT"

    const-string v2, "IllegalStateException from car service: "

    .line 44
    invoke-virtual {p3}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    .line 49
    :cond_f
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 44
    :goto_7
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_10
    new-instance v0, Lcom/google/android/gms/car/exception/OutOfCarLifecycleException;

    invoke-direct {v0}, Lcom/google/android/gms/car/exception/OutOfCarLifecycleException;-><init>()V

    throw v0

    :cond_11
    const-string v0, "CAR.CLIENT"

    .line 34
    invoke-static {v0, v5}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "CAR.CLIENT"

    const-string v2, "IllegalStateException from car service: "

    invoke-virtual {p3}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    .line 48
    :cond_12
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    .line 34
    :goto_8
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_13
    new-instance v0, Lcom/google/android/gms/car/CarNotConnectedException;

    invoke-direct {v0}, Lcom/google/android/gms/car/CarNotConnectedException;-><init>()V

    throw v0

    .line 40
    :cond_14
    throw p3
    :try_end_4
    .catch Lcom/google/android/gms/car/CarNotSupportedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/car/CarNotConnectedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :catch_2
    :try_start_5
    throw p3

    .line 37
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unexpected exception"

    invoke-direct {v0, v2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Lcom/google/android/gms/car/CarNotConnectedException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 31
    :catch_3
    :try_start_6
    iput-boolean v1, p2, Lzbh;->a:Z

    .line 10
    :cond_16
    :goto_9
    monitor-exit p1

    goto :goto_a

    :catchall_0
    move-exception p2

    .line 24
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p2

    :cond_17
    :goto_a
    return-void
.end method

.method private final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzbi;->j:Lzbj;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzbi;->k:Lzbe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    :try_start_1
    invoke-interface {v0}, Lzbe;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lzbi;->j:Lzbj;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    .line 3
    :try_start_2
    iput-object v0, p0, Lzbi;->j:Lzbj;

    iput-object v0, p0, Lzbi;->k:Lzbe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-string v0, "CAR.CLIENT"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzbi;->a:Lzbo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x9

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "tearDown "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CAR.CLIENT"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    invoke-direct {p0}, Lzbi;->f()V

    invoke-virtual {p0}, Lzbi;->c()V

    .line 3
    iget-object v0, p0, Lzbi;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lzbi;->a:Lzbo;

    invoke-interface {v0}, Lzbo;->d()Lzbe;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    :try_start_2
    iget-object v1, p0, Lzbi;->e:Lzbh;

    invoke-interface {v0, v1}, Lzbe;->b(Lzbf;)V

    iget-object v0, p0, Lzbi;->e:Lzbh;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lzbh;->a:Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 8
    :catch_1
    :cond_1
    invoke-virtual {p0}, Lzbi;->d()V

    invoke-virtual {p0}, Lzbi;->e()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final a(Landroid/os/RemoteException;)V
    .locals 3

    .line 12
    const-string v0, "CAR.CLIENT"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Remote exception from car service:"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_1
    iget-object p1, p0, Lzbi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    invoke-static {v0, p1}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Already handling a remote exception, ignoring"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lzbi;->e:Lzbh;

    invoke-virtual {p1}, Lzbh;->a()V

    invoke-virtual {p0}, Lzbi;->a()V

    iget-object p1, p0, Lzbi;->b:Landroid/os/Looper;

    new-instance v0, Lzbk;

    invoke-direct {v0, p0}, Lzbk;-><init>(Lzbi;)V

    invoke-static {p1, v0}, Laesk;->a(Landroid/os/Looper;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized a(Lzbe;)V
    .locals 2

    .line 16
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzbi;->j:Lzbj;

    if-nez v0, :cond_0

    new-instance v0, Lzbj;

    invoke-direct {v0, p0}, Lzbj;-><init>(Lzbi;)V

    iput-object v0, p0, Lzbi;->j:Lzbj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iput-object p1, p0, Lzbi;->k:Lzbe;

    iget-object p1, p0, Lzbi;->k:Lzbe;

    invoke-interface {p1}, Lzbe;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    iget-object v0, p0, Lzbi;->j:Lzbj;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "CAR.CLIENT"

    const-string v0, "Unable to link death recipient to ICar."

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lzbi;->j:Lzbj;

    iput-object p1, p0, Lzbi;->k:Lzbe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzbi;->a:Lzbo;

    invoke-interface {v0}, Lzbo;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzbi;->a:Lzbo;

    invoke-interface {v0}, Lzbo;->d()Lzbe;

    move-result-object v0

    invoke-interface {v0}, Lzbe;->a()Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {p0, v0}, Lzbi;->a(Landroid/os/RemoteException;)V

    :cond_0
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzbi;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lzbi;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzbi;->i:Lzaq;

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lzbi;->l:Lzaw;

    return-void
.end method
