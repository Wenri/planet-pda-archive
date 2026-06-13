.class public Lcom/baidu/location/e/j;
.super Lcom/baidu/location/e/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/e/j$1;,
        Lcom/baidu/location/e/j$a;
    }
.end annotation


# static fields
.field public static a:J

.field private static d:Lcom/baidu/location/e/j;


# instance fields
.field private b:J

.field private c:Z

.field private e:Landroid/net/wifi/WifiManager;

.field private f:Lcom/baidu/location/e/j$a;

.field private g:Lcom/baidu/location/e/i;

.field private h:J

.field private i:J

.field private j:Z

.field private k:Ljava/lang/Object;

.field private l:Ljava/lang/reflect/Method;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Lcom/baidu/location/e/j;->d:Lcom/baidu/location/e/j;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/baidu/location/e/j;->a:J

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/baidu/location/e/l;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/baidu/location/e/j;->b:J

    iput-boolean v3, p0, Lcom/baidu/location/e/j;->c:Z

    iput-object v2, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    iput-object v2, p0, Lcom/baidu/location/e/j;->f:Lcom/baidu/location/e/j$a;

    iput-object v2, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    iput-wide v4, p0, Lcom/baidu/location/e/j;->h:J

    iput-wide v4, p0, Lcom/baidu/location/e/j;->i:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/e/j;->j:Z

    iput-object v2, p0, Lcom/baidu/location/e/j;->k:Ljava/lang/Object;

    iput-object v2, p0, Lcom/baidu/location/e/j;->l:Ljava/lang/reflect/Method;

    iput-boolean v3, p0, Lcom/baidu/location/e/j;->m:Z

    return-void
.end method

.method public static a()Lcom/baidu/location/e/j;
    .locals 1

    sget-object v0, Lcom/baidu/location/e/j;->d:Lcom/baidu/location/e/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/baidu/location/e/j;

    invoke-direct {v0}, Lcom/baidu/location/e/j;-><init>()V

    sput-object v0, Lcom/baidu/location/e/j;->d:Lcom/baidu/location/e/j;

    :cond_0
    sget-object v0, Lcom/baidu/location/e/j;->d:Lcom/baidu/location/e/j;

    return-object v0
.end method

.method private a(J)Ljava/lang/String;
    .locals 7

    const/16 v6, 0x2e

    const-wide/16 v4, 0xff

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    and-long v2, p1, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v1, 0x8

    shr-long v2, p1, v1

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v1, 0x10

    shr-long v2, p1, v1

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v1, 0x18

    shr-long v2, p1, v1

    and-long/2addr v2, v4

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/location/e/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/e/j;->r()V

    return-void
.end method

.method public static a(Lcom/baidu/location/e/i;Lcom/baidu/location/e/i;F)Z
    .locals 12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move v0, v3

    :goto_0
    return v0

    :cond_1
    iget-object v6, p0, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    iget-object v7, p1, Lcom/baidu/location/e/i;->a:Ljava/util/List;

    if-ne v6, v7, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    if-nez v7, :cond_4

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    add-int v0, v8, v9

    int-to-float v10, v0

    if-nez v8, :cond_5

    if-nez v9, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_6

    if-nez v9, :cond_7

    :cond_6
    move v0, v3

    goto :goto_0

    :cond_7
    move v5, v3

    move v1, v3

    :goto_1
    if-ge v5, v8, :cond_a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v11, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    if-nez v11, :cond_8

    move v0, v1

    :goto_2
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    move v1, v0

    goto :goto_1

    :cond_8
    move v4, v3

    :goto_3
    if-ge v4, v9, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_3

    :cond_a
    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v5, "same %d,total %f,rate %f..."

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    const/4 v7, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    mul-float v1, v10, p2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_c

    move v0, v2

    goto/16 :goto_0

    :cond_c
    move v0, v3

    goto/16 :goto_0

    :cond_d
    move v0, v1

    goto :goto_2
.end method

.method private q()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getDhcpInfo()Landroid/net/DhcpInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/net/DhcpInfo;->gateway:I

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/baidu/location/e/j;->a(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    new-instance v1, Lcom/baidu/location/e/i;

    iget-wide v2, p0, Lcom/baidu/location/e/j;->h:J

    invoke-direct {v1, v0, v2, v3}, Lcom/baidu/location/e/i;-><init>(Ljava/util/List;J)V

    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    invoke-virtual {v1, v0}, Lcom/baidu/location/e/i;->a(Lcom/baidu/location/e/i;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object v1, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/baidu/location/e/l;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized b()V
    .locals 4

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/baidu/location/e/j;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sget-boolean v0, Lcom/baidu/location/f;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    new-instance v0, Lcom/baidu/location/e/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/e/j$a;-><init>(Lcom/baidu/location/e/j;Lcom/baidu/location/e/j$1;)V

    iput-object v0, p0, Lcom/baidu/location/e/j;->f:Lcom/baidu/location/e/j$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, p0, Lcom/baidu/location/e/j;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/e/j;->f:Lcom/baidu/location/e/j$a;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lcom/baidu/location/e/j;->j:Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "wifimanager start ..."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-string v0, "android.net.wifi.WifiManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mService"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "android.net.wifi.WifiManager.mService  NOT  found ..."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/e/j;->k:Ljava/lang/Object;

    iget-object v0, p0, Lcom/baidu/location/e/j;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mserviceClass : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_1
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/baidu/location/e/j;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/baidu/location/e/j;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/baidu/location/e/j;->f:Lcom/baidu/location/e/j$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/baidu/location/e/j;->a:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/baidu/location/e/j;->f:Lcom/baidu/location/e/j$a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/e/j;->j:Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "wifimanager stop ..."

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v0

    :try_start_3
    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1
.end method

.method public e()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/baidu/location/e/j;->i:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iput-wide v0, p0, Lcom/baidu/location/e/j;->i:J

    invoke-virtual {p0}, Lcom/baidu/location/e/j;->f()Z

    move-result v0

    goto :goto_0
.end method

.method public f()Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/baidu/location/e/j;->h:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_7

    sget-wide v4, Lcom/baidu/location/e/j;->a:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/baidu/location/e/j;->b:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_2

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "wifi valid time < 10S"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lcom/baidu/location/e/j;->h:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/baidu/location/e/j;->b:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "wifi scan time < 10S"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/e/j;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/baidu/location/e/j;->q()Ljava/lang/String;

    move-result-object v1

    sget-boolean v4, Lcom/baidu/location/g/j;->c:Z

    if-eqz v4, :cond_4

    sget-object v4, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wifi gateway = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v1, :cond_8

    const-string v4, "192.168.43.1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "172.20.10.1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_6

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v4, "wifi connect move ap , should scan wifi"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-wide v4, p0, Lcom/baidu/location/e/j;->h:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2710

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    :cond_7
    invoke-virtual {p0}, Lcom/baidu/location/e/j;->g()Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    iget-wide v4, p0, Lcom/baidu/location/e/j;->h:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x57e40

    cmp-long v1, v2, v4

    if-gtz v1, :cond_7

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "wifi connect scan time < 360S"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0
.end method

.method public g()Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/baidu/location/e/j;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x11

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->startScan()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/baidu/location/e/j;->h:J

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "wifimanager start scan ..."

    invoke-static {v2, v3}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "wifi start scan"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->startScan()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/baidu/location/e/j;->h:J

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v2, "wifimanager start scan ..."

    invoke-static {v1, v2}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move v0, v1

    goto :goto_0
.end method

.method public h()Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    const-string v3, "connectivity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    :goto_0
    return v0

    :cond_0
    move v0, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move v0, v2

    goto :goto_0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, ":"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "000000000000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-nez v2, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method public j()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method public k()Lcom/baidu/location/e/i;
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/e/j;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    invoke-virtual {v0}, Lcom/baidu/location/e/i;->g()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/e/j;->m()Lcom/baidu/location/e/i;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    goto :goto_0
.end method

.method public l()Lcom/baidu/location/e/i;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    invoke-virtual {v0}, Lcom/baidu/location/e/i;->h()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/e/j;->m()Lcom/baidu/location/e/i;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/baidu/location/e/j;->g:Lcom/baidu/location/e/i;

    goto :goto_0
.end method

.method public m()Lcom/baidu/location/e/i;
    .locals 4

    iget-boolean v0, p0, Lcom/baidu/location/e/j;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/baidu/location/e/i;

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v1

    iget-wide v2, p0, Lcom/baidu/location/e/j;->h:J

    invoke-direct {v0, v1, v2, v3}, Lcom/baidu/location/e/i;-><init>(Ljava/util/List;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    :cond_0
    new-instance v0, Lcom/baidu/location/e/i;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/baidu/location/e/i;-><init>(Ljava/util/List;J)V

    goto :goto_0
.end method

.method public n()V
    .locals 0

    invoke-super {p0}, Lcom/baidu/location/e/l;->n()V

    return-void
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public p()Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/location/e/j;->e:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-boolean v2, Lcom/baidu/location/g/j;->c:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v3, "macAddress = %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method
