.class public final Lafrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic a:Lcom/google/vr/ndk/base/DaydreamApi;


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;)V
    .locals 0

    iput-object p1, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    const-string p1, "DaydreamApi"

    iget-object v0, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    if-eqz p2, :cond_1

    const-string v1, "com.google.vr.vrcore.common.api.IVrCoreSdkService"

    .line 2
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lafsp;

    if-eqz v2, :cond_0

    check-cast v1, Lafsp;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lafss;

    invoke-direct {v1, p2}, Lafss;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    iput-object v1, v0, Lcom/google/vr/ndk/base/DaydreamApi;->a:Lafsp;

    .line 4
    :try_start_0
    iget-object p2, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 5
    iget-object v0, p2, Lcom/google/vr/ndk/base/DaydreamApi;->a:Lafsp;

    .line 6
    invoke-interface {v0}, Lafsp;->a()Lafsm;

    move-result-object v0

    .line 7
    iput-object v0, p2, Lcom/google/vr/ndk/base/DaydreamApi;->b:Lafsm;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p2, "RemoteException in onServiceConnected"

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :goto_1
    iget-object p2, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 9
    iget-object p2, p2, Lcom/google/vr/ndk/base/DaydreamApi;->b:Lafsm;

    if-nez p2, :cond_2

    const-string p2, "Daydream service component unavailable."

    .line 10
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_2
    iget-object p1, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 12
    iget-object p1, p1, Lcom/google/vr/ndk/base/DaydreamApi;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 14
    :cond_3
    iget-object p1, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 15
    iget-object p1, p1, Lcom/google/vr/ndk/base/DaydreamApi;->d:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lafrr;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/vr/ndk/base/DaydreamApi;->a:Lafsp;

    return-void
.end method
