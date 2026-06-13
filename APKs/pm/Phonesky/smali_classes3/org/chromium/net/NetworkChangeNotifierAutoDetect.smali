.class public final Lorg/chromium/net/NetworkChangeNotifierAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final c:Lakav;

.field public final d:Lakau;

.field public e:Lakal;

.field public final f:Lakam;

.field public g:Lakao;

.field public final h:Landroid/net/NetworkRequest;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field private final m:Landroid/os/Looper;

.field private n:Lakaw;

.field private o:Lakat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lakav;Lakau;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->m:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->m:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Handler;

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    new-instance p1, Lakam;

    .line 2
    sget-object v0, Lajxw;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p1, v0}, Lakam;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    new-instance p1, Lakaw;

    .line 4
    sget-object v0, Lajxw;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p1, v0}, Lakaw;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->n:Lakaw;

    .line 6
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    new-instance p1, Lakao;

    invoke-direct {p1, p0}, Lakao;-><init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 v0, 0xf

    .line 7
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->h:Landroid/net/NetworkRequest;

    goto :goto_0

    .line 10
    :cond_1
    iput-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    iput-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->h:Landroid/net/NetworkRequest;

    .line 8
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    new-instance v1, Lakal;

    invoke-direct {v1, p0}, Lakal;-><init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    :cond_2
    iput-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lakal;

    invoke-virtual {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->b()Lakat;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    new-instance p1, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-direct {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->j:Z

    iput-boolean p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    iput-object p2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lakau;

    iget-object p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lakau;

    invoke-virtual {p1, p0}, Lakau;->a(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    return-void
.end method

.method public static a(II)I
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x6

    if-eq p0, v2, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p1

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    return v0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Landroid/net/Network;)J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lajzd;->a(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static a(Lakam;Landroid/net/Network;)[Landroid/net/Network;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    .line 5
    iget-object v0, p0, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Landroid/net/Network;

    .line 7
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    invoke-virtual {v5, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 8
    invoke-virtual {p0, v5}, Lakam;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x4

    .line 9
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    invoke-static {v5}, Lakam;->b(Landroid/net/Network;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    new-array p0, p0, [Landroid/net/Network;

    aput-object v5, p0, v1

    return-object p0

    :cond_2
    add-int/lit8 v6, v4, 0x1

    .line 12
    aput-object v5, v0, v4

    move v4, v6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Network;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 18
    iget-boolean v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->i:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->i:Z

    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    invoke-virtual {v1, v0}, Lakam;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lakal;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    invoke-virtual {v1, v0}, Lakam;->a(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_1
    sget-object v0, Lajxw;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->m:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Lakat;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->n:Lakaw;

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v4, 0x17

    if-lt v2, v4, :cond_0

    invoke-virtual {v0}, Lakam;->a()Landroid/net/Network;

    move-result-object v2

    iget-object v4, v0, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-static {v4, v2}, Lajzd;->a(Landroid/net/ConnectivityManager;Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v0, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    if-nez v6, :cond_3

    .line 31
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x15

    if-lt v6, v7, :cond_1

    .line 32
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v6

    sget-object v7, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v6, v7, :cond_1

    .line 33
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v6

    if-ne v6, v5, :cond_1

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 4
    new-instance v0, Lakat;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lakat;-><init>(ZIILjava/lang/String;Z)V

    goto/16 :goto_8

    :cond_4
    const/4 v6, 0x0

    if-eqz v4, :cond_6

    .line 5
    new-instance v1, Lakat;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    invoke-static {v4}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_5

    iget-object v0, v0, Lakam;->a:Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/chromium/net/AndroidNetworkLibrary;->a(Landroid/net/LinkProperties;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const/4 v8, 0x1

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lakat;-><init>(ZIILjava/lang/String;Z)V

    move-object v0, v1

    goto/16 :goto_8

    .line 10
    :cond_6
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v5, :cond_d

    .line 11
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lakat;

    const/4 v8, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lakat;-><init>(ZIILjava/lang/String;Z)V

    goto/16 :goto_8

    .line 12
    :cond_7
    new-instance v0, Lakat;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v7

    .line 13
    iget-object v8, v1, Lakaw;->b:Ljava/lang/Object;

    monitor-enter v8

    .line 14
    :try_start_0
    iget-boolean v2, v1, Lakaw;->c:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v1, Lakaw;->d:Z

    goto :goto_4

    .line 24
    :cond_8
    iget-object v2, v1, Lakaw;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v9, "android.permission.ACCESS_WIFI_STATE"

    iget-object v10, v1, Lakaw;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    .line 25
    invoke-virtual {v2, v9, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v1, Lakaw;->d:Z

    if-eqz v6, :cond_a

    .line 26
    iget-object v2, v1, Lakaw;->a:Landroid/content/Context;

    const-string v6, "wifi"

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/WifiManager;

    goto :goto_3

    :cond_a
    move-object v2, v3

    :goto_3
    iput-object v2, v1, Lakaw;->e:Landroid/net/wifi/WifiManager;

    iput-boolean v5, v1, Lakaw;->c:Z

    iget-boolean v2, v1, Lakaw;->d:Z

    :goto_4
    if-nez v2, :cond_b

    .line 16
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lorg/chromium/net/AndroidNetworkLibrary;->getWifiSSID()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v5, v1

    goto :goto_7

    .line 20
    :cond_b
    :try_start_1
    iget-object v2, v1, Lakaw;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 38
    :catch_0
    :try_start_2
    iget-object v1, v1, Lakaw;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_1
    nop

    :goto_6
    if-eqz v3, :cond_c

    .line 21
    :try_start_3
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    monitor-exit v8

    goto :goto_5

    :cond_c
    const-string v1, ""

    .line 23
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :goto_7
    const/4 v2, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    move v3, v4

    move v4, v7

    .line 17
    invoke-direct/range {v1 .. v6}, Lakat;-><init>(ZIILjava/lang/String;Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 37
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 29
    :cond_d
    new-instance v0, Lakat;

    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    invoke-direct/range {v1 .. v6}, Lakat;-><init>(ZIILjava/lang/String;Z)V

    :goto_8
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->b()Lakat;

    move-result-object v0

    invoke-virtual {v0}, Lakat;->a()I

    move-result v1

    iget-object v2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    invoke-virtual {v2}, Lakat;->a()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lakat;->a:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    .line 7
    iget-object v2, v2, Lakat;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-boolean v1, v0, Lakat;->b:Z

    .line 10
    iget-object v2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    .line 11
    iget-boolean v2, v2, Lakat;->b:Z

    if-eq v1, v2, :cond_2

    .line 2
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    invoke-virtual {v0}, Lakat;->a()I

    move-result v2

    invoke-interface {v1, v2}, Lakav;->a(I)V

    .line 3
    :cond_2
    invoke-virtual {v0}, Lakat;->a()I

    move-result v1

    iget-object v2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    invoke-virtual {v2}, Lakat;->a()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lakat;->b()I

    move-result v1

    iget-object v2, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    invoke-virtual {v2}, Lakat;->b()I

    move-result v2

    if-eq v1, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    invoke-virtual {v0}, Lakat;->b()I

    move-result v2

    invoke-interface {v1, v2}, Lakav;->b(I)V

    .line 4
    :cond_4
    iput-object v0, p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->o:Lakat;

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p1, Lakak;

    invoke-direct {p1, p0}, Lakak;-><init>(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    invoke-virtual {p0, p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Ljava/lang/Runnable;)V

    return-void
.end method
