.class final Ltru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:Ltrt;


# direct methods
.method synthetic constructor <init>(Ltrt;)V
    .locals 0

    iput-object p1, p0, Ltru;->a:Ltrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    invoke-static {}, Ltmx;->a()V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Single user settings service is connected"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ltru;->a:Ltrt;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string v2, "com.google.android.finsky.verifier.ISingleUserSettingsService"

    .line 2
    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ltnu;

    if-eqz v3, :cond_0

    move-object p2, v2

    check-cast p2, Ltnu;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ltnw;

    invoke-direct {v2, p2}, Ltnw;-><init>(Landroid/os/IBinder;)V

    move-object p2, v2

    goto :goto_0

    :cond_1
    move-object p2, v1

    .line 3
    :goto_0
    iput-object p2, v0, Ltrt;->c:Ltnu;

    .line 4
    iget-object p2, p0, Ltru;->a:Ltrt;

    .line 5
    iget-object p2, p2, Ltrt;->d:Ljava/util/ArrayList;

    .line 6
    monitor-enter p2

    :goto_1
    :try_start_0
    iget-object v0, p0, Ltru;->a:Ltrt;

    .line 7
    iget-object v0, v0, Ltrt;->d:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Ltru;->a:Ltrt;

    .line 9
    iget-object v0, v0, Ltrt;->d:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Ltru;->a:Ltrt;

    .line 12
    iget-object p1, p1, Ltrt;->d:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Ltru;->a:Ltrt;

    .line 14
    iget-object v0, p1, Ltrt;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object p2, p1, Ltrt;->b:Ltru;

    if-nez p2, :cond_3

    monitor-exit v0

    return-void

    .line 15
    :cond_3
    iput-object v1, p1, Ltrt;->c:Ltnu;

    iget-object v2, p1, Ltrt;->a:Landroid/content/Context;

    invoke-virtual {v2, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, p1, Ltrt;->b:Ltru;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 19
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
