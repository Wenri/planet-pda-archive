.class final Ladsv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:Ladss;


# direct methods
.method constructor <init>(Ladss;)V
    .locals 0

    iput-object p1, p0, Ladsv;->a:Ladss;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Ladsv;->a:Ladss;

    if-eqz p2, :cond_1

    :try_start_0
    const-string v0, "com.google.android.youtube.player.internal.IServiceBroker"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Ladsk;

    if-eqz v1, :cond_0

    check-cast v0, Ladsk;

    goto :goto_0

    :cond_0
    new-instance v0, Ladsn;

    invoke-direct {v0, p2}, Ladsn;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance p2, Ladsf;

    invoke-direct {p2, p1}, Ladsf;-><init>(Ladss;)V

    invoke-virtual {p1, v0, p2}, Ladss;->a(Ladsk;Ladsf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "YouTubeClient"

    const-string p2, "service died"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Ladsv;->a:Ladss;

    const/4 v0, 0x0

    iput-object v0, p1, Ladss;->b:Landroid/os/IInterface;

    invoke-virtual {p1}, Ladss;->h()V

    return-void
.end method
