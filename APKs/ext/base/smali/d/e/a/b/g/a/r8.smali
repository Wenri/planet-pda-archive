.class public final Ld/e/a/b/g/a/r8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Ld/e/a/b/c/k/b$a;
.implements Ld/e/a/b/c/k/b$b;


# instance fields
.field public volatile a:Z

.field public volatile b:Ld/e/a/b/g/a/o4;

.field public final synthetic c:Ld/e/a/b/g/a/z7;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/z7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 20
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 21
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    .line 22
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 23
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v1, p0, Ld/e/a/b/g/a/r8;->a:Z

    if-eqz v1, :cond_0

    .line 26
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 27
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Connection attempt already in progress"

    .line 28
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 29
    monitor-exit p0

    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    if-eqz v1, :cond_2

    .line 31
    iget-object v1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v1}, Ld/e/a/b/c/k/b;->o()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v1}, Ld/e/a/b/c/k/b;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 33
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Already awaiting connection attempt"

    .line 34
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 35
    monitor-exit p0

    return-void

    .line 36
    :cond_2
    new-instance v1, Ld/e/a/b/g/a/o4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0, p0}, Ld/e/a/b/g/a/o4;-><init>(Landroid/content/Context;Landroid/os/Looper;Ld/e/a/b/c/k/b$a;Ld/e/a/b/c/k/b$b;)V

    iput-object v1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    .line 37
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 38
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Connecting to remote service"

    .line 39
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Ld/e/a/b/g/a/r8;->a:Z

    .line 41
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->c()V

    .line 42
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(I)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    .line 43
    invoke-static {p1}, Ln/w/v;->c(Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 45
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v0, "Service connection suspended"

    .line 46
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object p1

    new-instance v0, Ld/e/a/b/g/a/v8;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/v8;-><init>(Ld/e/a/b/g/a/r8;)V

    .line 48
    invoke-virtual {p1}, Ld/e/a/b/g/a/o6;->m()V

    .line 49
    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {v1, p1, v0, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 5
    invoke-static {}, Ld/e/a/b/c/m/a;->a()Ld/e/a/b/c/m/a;

    move-result-object v1

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v2, p0, Ld/e/a/b/g/a/r8;->a:Z

    if-eqz v2, :cond_0

    .line 8
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 9
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v0, "Connection attempt already in progress"

    .line 10
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 11
    monitor-exit p0

    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 13
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v3, "Using local app measurement service"

    .line 14
    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p0, Ld/e/a/b/g/a/r8;->a:Z

    .line 16
    iget-object v2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    .line 17
    iget-object v2, v2, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    const/16 v3, 0x81

    .line 18
    invoke-virtual {v1, v0, p1, v2, v3}, Ld/e/a/b/c/m/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 19
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ld/e/a/b/c/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    .line 51
    invoke-static {v0}, Ln/w/v;->c(Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 53
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->i:Ld/e/a/b/g/a/n4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld/e/a/b/g/a/o6;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ld/e/a/b/g/a/t5;->i:Ld/e/a/b/g/a/n4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 54
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Service connection failed"

    .line 55
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    .line 57
    :try_start_0
    iput-boolean p1, p0, Ld/e/a/b/g/a/r8;->a:Z

    .line 58
    iput-object v2, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object p1

    new-instance v0, Ld/e/a/b/g/a/y8;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/y8;-><init>(Ld/e/a/b/g/a/r8;)V

    .line 61
    invoke-virtual {p1}, Ld/e/a/b/g/a/o6;->m()V

    .line 62
    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    new-instance v1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {v1, p1, v0, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void

    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnected"

    .line 1
    invoke-static {p1}, Ln/w/v;->c(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->k()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ld/e/a/b/g/a/f4;

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/w8;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/w8;-><init>(Ld/e/a/b/g/a/r8;Ld/e/a/b/g/a/f4;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/n5;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    .line 6
    :try_start_1
    iput-object p1, p0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ld/e/a/b/g/a/r8;->a:Z

    .line 8
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    .line 1
    invoke-static {p1}, Ln/w/v;->c(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    iput-boolean p1, p0, Ld/e/a/b/g/a/r8;->a:Z

    .line 4
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Service connected with null binder"

    .line 6
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 10
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 11
    instance-of v2, v1, Ld/e/a/b/g/a/f4;

    if-eqz v2, :cond_1

    .line 12
    check-cast v1, Ld/e/a/b/g/a/f4;

    goto :goto_0

    .line 13
    :cond_1
    new-instance v1, Ld/e/a/b/g/a/h4;

    invoke-direct {v1, p2}, Ld/e/a/b/g/a/h4;-><init>(Landroid/os/IBinder;)V

    :goto_0
    move-object v0, v1

    .line 14
    iget-object p2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 15
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Bound to IMeasurementService interface"

    .line 16
    invoke-virtual {p2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_2
    iget-object p2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 18
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "Got binder with a wrong descriptor"

    .line 19
    invoke-virtual {p2, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 20
    :catch_0
    :try_start_2
    iget-object p2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 21
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Service connect failed to get IMeasurementService"

    .line 22
    invoke-virtual {p2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_3

    .line 23
    iput-boolean p1, p0, Ld/e/a/b/g/a/r8;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    invoke-static {}, Ld/e/a/b/c/m/a;->a()Ld/e/a/b/c/m/a;

    move-result-object p1

    iget-object p2, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    .line 25
    iget-object p2, p2, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 26
    iget-object p2, p2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 27
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    .line 28
    iget-object v0, v0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    .line 29
    invoke-virtual {p1, p2, v0}, Ld/e/a/b/c/m/a;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 30
    :cond_3
    :try_start_4
    iget-object p1, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object p1

    new-instance p2, Ld/e/a/b/g/a/u8;

    invoke-direct {p2, p0, v0}, Ld/e/a/b/g/a/u8;-><init>(Ld/e/a/b/g/a/r8;Ld/e/a/b/g/a/f4;)V

    .line 31
    invoke-virtual {p1}, Ld/e/a/b/g/a/o6;->m()V

    .line 32
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Ld/e/a/b/g/a/r5;

    const-string v1, "Task exception on worker thread"

    invoke-direct {v0, p1, p2, v1}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    .line 34
    :catch_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    .line 1
    invoke-static {v0}, Ln/w/v;->c(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v1, "Service disconnected"

    .line 4
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/r8;->c:Ld/e/a/b/g/a/z7;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/t8;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/t8;-><init>(Ld/e/a/b/g/a/r8;Landroid/content/ComponentName;)V

    .line 6
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 7
    invoke-static {v1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {p1, v0, v1, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method
