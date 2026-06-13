.class public final Lurm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;
.implements Lurj;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field public static final a:Landroid/content/ComponentName;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public d:Z

.field public final e:Ljava/util/Set;

.field public final f:Landroid/content/BroadcastReceiver;

.field private final g:Lmqh;

.field private final h:Landroid/net/ConnectivityManager;

.field private final i:Landroid/app/AlarmManager;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.apps.wearable.settings"

    const-string v2, "com.google.android.clockwork.settings.MainSettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lurm;->a:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmqh;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lurm;->e:Ljava/util/Set;

    .line 3
    new-instance v0, Lurl;

    invoke-direct {v0, p0}, Lurl;-><init>(Lurm;)V

    iput-object v0, p0, Lurm;->f:Landroid/content/BroadcastReceiver;

    .line 4
    iput-object p1, p0, Lurm;->b:Landroid/content/Context;

    iput-object p2, p0, Lurm;->g:Lmqh;

    const-string p2, "connectivity"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lurm;->h:Landroid/net/ConnectivityManager;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lurm;->i:Landroid/app/AlarmManager;

    iput-boolean p3, p0, Lurm;->j:Z

    return-void
.end method

.method private final b(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lurm;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lurm;->b:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0x10000000

    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private final d()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "hideWifiNeededNotification"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lurm;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lurm;->g:Lmqh;

    const-string v2, "com.google.android.finsky.wear.WIFI_NEEDED"

    invoke-interface {v1, v2}, Lmqh;->a(Ljava/lang/String;)V

    iput-boolean v0, p0, Lurm;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Luro;

    invoke-direct {v0}, Luro;-><init>()V

    iput-object v0, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    iget-object v0, p0, Lurm;->h:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 4
    sget-object v0, Lffb;->ih:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lurm;->a(J)V

    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 7
    const-string v0, "com.google.android.finsky.UNMETERED_NETWORK_TIMEOUT"

    invoke-direct {p0, v0}, Lurm;->b(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lurm;->i:Landroid/app/AlarmManager;

    add-long/2addr v1, p1

    const/4 p1, 0x2

    invoke-virtual {v3, p1, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 8
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleUnmeteredNetworkRequest"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 15
    invoke-interface {v0}, Lbln;->K()Lken;

    move-result-object v0

    invoke-virtual {v0, p0}, Lken;->a(Lkfa;)V

    iget-object v0, p0, Lurm;->b:Landroid/content/Context;

    iget-object v1, p0, Lurm;->f:Landroid/content/BroadcastReceiver;

    .line 16
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "com.google.android.finsky.UNMETERED_NETWORK_TIMEOUT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.google.android.finsky.wear.NOTIFICATION_DISMISSED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.google.android.finsky.wear.WIFI_NOTIFICATION_CLICKED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    :goto_0
    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lurm;->d:Z

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Lurm;->c()V

    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lurm;->a()V

    :cond_2
    return-void
.end method

.method public final a(Lkex;)V
    .locals 4

    .line 18
    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Lkex;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Lkex;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "Install package event: %s, event=%d, statusCode=%d"

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lurm;->e:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No packages left to download"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object p1, Lbll;->a:Lbll;

    .line 29
    invoke-interface {p1}, Lbln;->K()Lken;

    move-result-object p1

    invoke-virtual {p1, p0}, Lken;->b(Lkfa;)V

    iget-object p1, p0, Lurm;->b:Landroid/content/Context;

    iget-object v0, p0, Lurm;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lurm;->i:Landroid/app/AlarmManager;

    const-string v0, "com.google.android.finsky.UNMETERED_NETWORK_TIMEOUT"

    invoke-direct {p0, v0}, Lurm;->b(Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Lurm;->b()V

    invoke-direct {p0}, Lurm;->d()V

    return-void

    .line 23
    :pswitch_1
    iget-object p1, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz p1, :cond_0

    sget-object p1, Lffb;->ii:Lacuw;

    .line 24
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lurm;->a(J)V

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Making download progress so hiding WiFi needed notification"

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lurm;->d()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lurm;->h:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lurm;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lurm;->j:Z

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lurm;->d:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Posting WiFi needed notification"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lurm;->g:Lmqh;

    iget-object v0, p0, Lurm;->e:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.wear.WIFI_NOTIFICATION_CLICKED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lurm;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.wear.NOTIFICATION_DISMISSED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lurm;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    .line 6
    sget-object v0, Lbll;->a:Lbll;

    .line 7
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v7

    const-string v3, "com.google.android.finsky.wear.WIFI_NEEDED"

    .line 8
    invoke-interface/range {v2 .. v7}, Lmqh;->a(Ljava/lang/String;ILandroid/content/Intent;Landroid/content/Intent;Lchz;)V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lurm;->d:Z

    :cond_1
    return-void
.end method
