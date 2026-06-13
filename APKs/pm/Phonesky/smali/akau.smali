.class public abstract Lakau;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lakau;->a:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->i:Z

    if-nez v1, :cond_8

    .line 3
    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c()V

    .line 4
    :cond_0
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lakal;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    iget-object v3, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    iget-object v4, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Handler;

    .line 6
    iget-object v3, v3, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v1, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 26
    :catch_0
    iput-object v2, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lakal;

    .line 7
    :cond_1
    :goto_0
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lakal;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    sget-object v1, Lajxw;->a:Landroid/content/Context;

    .line 25
    iget-object v5, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->j:Z

    .line 8
    :goto_2
    iput-boolean v4, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->i:Z

    .line 9
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    if-nez v1, :cond_4

    goto :goto_5

    .line 11
    :cond_4
    iget-object v5, v1, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 12
    iget-object v5, v5, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    invoke-static {v5, v2}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Lakam;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v5

    .line 13
    iput-object v2, v1, Lakao;->a:Landroid/net/Network;

    .line 14
    array-length v6, v5

    if-ne v6, v4, :cond_5

    iget-object v6, v1, Lakao;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 15
    iget-object v6, v6, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    .line 16
    aget-object v7, v5, v3

    invoke-virtual {v6, v7}, Lakam;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v6

    if-eqz v6, :cond_5

    aget-object v5, v5, v3

    iput-object v5, v1, Lakao;->a:Landroid/net/Network;

    .line 17
    :cond_5
    :try_start_1
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    iget-object v5, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->h:Landroid/net/NetworkRequest;

    iget-object v6, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    iget-object v7, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Handler;

    .line 18
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_6

    iget-object v1, v1, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v5, v6, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    goto :goto_3

    .line 23
    :cond_6
    iget-object v1, v1, Lakam;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v5, v6}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 27
    :catch_1
    iput-boolean v4, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->l:Z

    .line 28
    iput-object v2, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lakao;

    .line 19
    :goto_3
    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->l:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    if-eqz v1, :cond_8

    .line 20
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lakam;

    invoke-static {v1, v2}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Lakam;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v1

    .line 21
    array-length v2, v1

    new-array v2, v2, [J

    :goto_4
    array-length v4, v1

    if-ge v3, v4, :cond_7

    aget-object v4, v1, v3

    invoke-static {v4}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 22
    :cond_7
    iget-object v0, v0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lakav;

    invoke-interface {v0, v2}, Lakav;->a([J)V

    :cond_8
    :goto_5
    return-void
.end method

.method public a(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract b()V
.end method
