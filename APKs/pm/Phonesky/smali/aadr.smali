.class public final Laadr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lzjg;
.implements Lzjh;


# instance fields
.field public volatile a:Z

.field public volatile b:Laaal;

.field public final synthetic c:Laadf;


# direct methods
.method protected constructor <init>(Laadf;)V
    .locals 0

    iput-object p1, p0, Laadr;->c:Laadf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Laadr;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Laadr;->a:Z

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 2
    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, Lzli;->b(Ljava/lang/String;)V

    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 3
    iget-object p1, p1, Laaak;->j:Laaam;

    const-string v0, "Service connection suspended"

    .line 4
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance v0, Laadv;

    invoke-direct {v0, p0}, Laadv;-><init>(Laadr;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 5
    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Laadr;->c:Laadf;

    iget-object v0, v0, Laace;->u:Laabk;

    .line 7
    iget-object v1, v0, Laabk;->h:Laaak;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laach;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Laabk;->h:Laaak;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, v0, Laaak;->f:Laaam;

    const-string v1, "Service connection failed"

    .line 11
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    :goto_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Laadr;->a:Z

    iput-object v2, p0, Laadr;->b:Laaal;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance v0, Laadu;

    invoke-direct {v0, p0}, Laadu;-><init>(Laadr;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final bT_()V
    .locals 3

    .line 1
    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laadr;->b:Laaal;

    invoke-virtual {v0}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Laaac;

    iget-object v1, p0, Laadr;->c:Laadf;

    invoke-virtual {v1}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v1

    new-instance v2, Laads;

    invoke-direct {v2, p0, v0}, Laads;-><init>(Laadr;Laaac;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput-object v0, p0, Laadr;->b:Laaal;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laadr;->a:Z

    .line 3
    :goto_0
    monitor-exit p0

    return-void

    .line 5
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, Lzli;->b(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    iput-boolean p1, p0, Laadr;->a:Z

    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cr_()Laaak;

    move-result-object p1

    .line 4
    iget-object p1, p1, Laaak;->c:Laaam;

    const-string p2, "Service connected with null binder"

    .line 5
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    iget-object p2, p0, Laadr;->c:Laadf;

    invoke-virtual {p2}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 8
    iget-object p2, p2, Laaak;->c:Laaam;

    const-string v2, "Got binder with a wrong descriptor"

    .line 9
    invoke-virtual {p2, v2, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 21
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laaac;

    if-eqz v2, :cond_2

    check-cast v1, Laaac;

    :goto_0
    move-object v0, v1

    goto :goto_1

    .line 22
    :cond_2
    new-instance v1, Laaae;

    invoke-direct {v1, p2}, Laaae;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    .line 17
    :goto_1
    iget-object p2, p0, Laadr;->c:Laadf;

    invoke-virtual {p2}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 18
    iget-object p2, p2, Laaak;->k:Laaam;

    const-string v1, "Bound to IMeasurementService interface"

    .line 19
    invoke-virtual {p2, v1}, Laaam;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 25
    :catch_0
    :try_start_2
    iget-object p2, p0, Laadr;->c:Laadf;

    invoke-virtual {p2}, Laace;->cr_()Laaak;

    move-result-object p2

    .line 26
    iget-object p2, p2, Laaak;->c:Laaam;

    const-string v1, "Service connect failed to get IMeasurementService"

    .line 27
    invoke-virtual {p2, v1}, Laaam;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    .line 10
    iput-boolean p1, p0, Laadr;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    invoke-static {}, Lzlq;->a()Lzlq;

    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cm_()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Laadr;->c:Laadf;

    .line 12
    iget-object p2, p2, Laadf;->b:Laadr;

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 15
    :cond_3
    :try_start_4
    iget-object p1, p0, Laadr;->c:Laadf;

    invoke-virtual {p1}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p1

    new-instance p2, Laadq;

    invoke-direct {p2, p0, v0}, Laadq;-><init>(Laadr;Laaac;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    .line 14
    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    .line 24
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    iget-object v0, p0, Laadr;->c:Laadf;

    invoke-virtual {v0}, Laace;->cr_()Laaak;

    move-result-object v0

    .line 2
    iget-object v0, v0, Laaak;->j:Laaam;

    const-string v1, "Service disconnected"

    .line 3
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, p0, Laadr;->c:Laadf;

    invoke-virtual {v0}, Laace;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object v0

    new-instance v1, Laadt;

    invoke-direct {v1, p0, p1}, Laadt;-><init>(Laadr;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V

    return-void
.end method
