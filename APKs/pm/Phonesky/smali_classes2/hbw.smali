.class final Lhbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Lhbx;

.field private final b:Landroid/content/Context;

.field private final synthetic c:Lhbu;


# direct methods
.method synthetic constructor <init>(Lhbu;Landroid/content/Context;Lhbx;)V
    .locals 0

    iput-object p1, p0, Lhbw;->c:Lhbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhbw;->b:Landroid/content/Context;

    iput-object p3, p0, Lhbw;->a:Lhbx;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-class p1, Lhbu;

    monitor-enter p1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "com.google.android.nfcprovision.ISchoolOwnedService"

    .line 9
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lachz;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lachz;

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Lacic;

    invoke-direct {v0, p2}, Lacic;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, v0

    .line 3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lhbw;->c:Lhbu;

    invoke-interface {p2}, Lachz;->a()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 4
    iput-object p2, v0, Lhbu;->a:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    iget-object p2, p0, Lhbw;->b:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p2, p0, Lhbw;->a:Lhbx;

    iget-object v0, p0, Lhbw;->c:Lhbu;

    .line 6
    iget-object v0, v0, Lhbu;->a:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, Lhbx;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p2, "Error calling school-ownership service; assume not school-owned"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lhbw;->c:Lhbu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p2, Lhbu;->a:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p2, p0, Lhbw;->b:Landroid/content/Context;

    invoke-virtual {p2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p2, p0, Lhbw;->a:Lhbx;

    iget-object v0, p0, Lhbw;->c:Lhbu;

    .line 15
    iget-object v0, v0, Lhbu;->a:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, v0}, Lhbx;->a(Z)V

    .line 8
    :goto_1
    monitor-exit p1

    return-void

    .line 17
    :goto_2
    iget-object v0, p0, Lhbw;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lhbw;->a:Lhbx;

    iget-object v1, p0, Lhbw;->c:Lhbu;

    .line 18
    iget-object v1, v1, Lhbu;->a:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lhbx;->a(Z)V

    throw p2

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
