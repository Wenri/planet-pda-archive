.class public final Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;
.super Landroid/app/Service;
.source "WifiPauseService.kt"


# static fields
.field public static final synthetic g:[Lr/o/h;


# instance fields
.field public b:Ld/a/a/c/b/e;

.field public c:Ld/a/a/c/b/c;

.field public d:Lp/b/h0/b;

.field public e:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final f:Lr/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "connectivityManager"

    const-string v4, "getConnectivityManager()Landroid/net/ConnectivityManager;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->g:[Lr/o/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$a;

    invoke-direct {v0, p0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$a;-><init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object v0

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->f:Lr/c;

    return-void
.end method

.method public static final synthetic a(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/a/c/b/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->c:Ld/a/a/c/b/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "servicePauseManager"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;

    invoke-direct {v0, p0, p1}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$c;-><init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 4
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->f:Lr/c;

    sget-object v0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->g:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 5
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lr/k/c/i;->a()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ld/a/a/c/b/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->b:Ld/a/a/c/b/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "wifiConnectionDetector"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    const v0, 0x7f120214

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 3
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(R.stri\u2026aused_for_wifi, wifiName)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const v0, 0x7f12002a

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.app_name)"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v3, 0x2

    const-string v4, "VpnService"

    invoke-direct {v1, v4, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "notification"

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 9
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p0, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f080160

    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/16 v0, 0xc8

    .line 16
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x8000000

    .line 17
    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0xca

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-static {p0}, Ld/i/a/b;->a(Landroid/app/Service;)V

    .line 3
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->c:Ld/a/a/c/b/c;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Ld/a/a/c/b/c;->a:Lp/b/n0/a;

    .line 5
    new-instance v1, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;

    invoke-direct {v1, p0}, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService$b;-><init>(Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    const-string v1, "servicePauseManager.obse\u2026      }\n                }"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->d:Lp/b/h0/b;

    return-void

    :cond_0
    const-string v0, "servicePauseManager"

    .line 6
    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->e:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->f:Lr/c;

    sget-object v2, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->g:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 4
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/vpnservice/servicepause/WifiPauseService;->d:Lp/b/h0/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void

    :cond_1
    const-string v0, "pauseStateDisposable"

    invoke-static {v0}, Lr/k/c/i;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
