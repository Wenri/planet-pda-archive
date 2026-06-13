.class public Ld/f/e/c0/b;
.super Ljava/lang/Object;
.source "SessionProfiler.java"


# static fields
.field public static c:Ld/f/e/c0/b;


# instance fields
.field public a:Ld/f/e/c0/c/a/e;

.field public b:Lp/b/h0/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/f/e/c0/c/a/e;

    invoke-direct {v0}, Ld/f/e/c0/c/a/e;-><init>()V

    iput-object v0, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    .line 3
    invoke-static {}, Lcom/instabug/library/core/eventbus/SessionStateEventBus;->getInstance()Lcom/instabug/library/core/eventbus/SessionStateEventBus;

    move-result-object v0

    new-instance v1, Ld/f/e/c0/a;

    invoke-direct {v1, p0}, Ld/f/e/c0/a;-><init>(Ld/f/e/c0/b;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    return-void
.end method

.method public static c()Ld/f/e/c0/b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/c0/b;->c:Ld/f/e/c0/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/e/c0/b;

    invoke-direct {v0}, Ld/f/e/c0/b;-><init>()V

    sput-object v0, Ld/f/e/c0/b;->c:Ld/f/e/c0/b;

    .line 3
    :cond_0
    sget-object v0, Ld/f/e/c0/b;->c:Ld/f/e/c0/b;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/e/p;->d()Ld/f/e/p;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature;->SESSION_PROFILER:Lcom/instabug/library/Feature;

    .line 2
    invoke-virtual {v0, v1}, Ld/f/e/p;->a(Ljava/lang/Object;)Lcom/instabug/library/Feature$State;

    move-result-object v0

    sget-object v1, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ld/f/e/c0/b;->b()V

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v0}, Lp/b/t;->c(JLjava/util/concurrent/TimeUnit;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/e/c0/b$c;

    invoke-direct {v1}, Ld/f/e/c0/b$c;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v0

    new-instance v1, Ld/f/e/c0/b$a;

    invoke-direct {v1, p0}, Ld/f/e/c0/b$a;-><init>(Ld/f/e/c0/b;)V

    new-instance v2, Ld/f/e/c0/b$b;

    invoke-direct {v2}, Ld/f/e/c0/b$b;-><init>()V

    .line 6
    invoke-virtual {v0, v1, v2}, Lp/b/t;->a(Lp/b/j0/g;Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object v0

    iput-object v0, p0, Ld/f/e/c0/b;->b:Lp/b/h0/b;

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 7
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    .line 8
    rem-long/2addr p1, v1

    const-string v1, "SessionProfiler"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_5

    .line 9
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getBatteryLevel(Landroid/content/Context;)I

    move-result p1

    .line 10
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getBatteryState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v2, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    int-to-float p1, p1

    const-string v3, "Unplugged"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x1

    xor-int/2addr p2, v3

    .line 12
    iget-object v2, v2, Ld/f/e/c0/c/a/e;->b:Ljava/util/Collection;

    new-instance v4, Ld/f/e/c0/c/a/a;

    invoke-direct {v4, p1, p2}, Ld/f/e/c0/c/a/a;-><init>(FZ)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getScreenOrientation(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p2, "could attach screen orientation (Null app context)"

    .line 14
    invoke-static {v1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :goto_0
    iget-object p2, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    new-instance v2, Ld/f/e/c0/c/a/d;

    invoke-direct {v2, p1}, Ld/f/e/c0/c/a/d;-><init>(Ljava/lang/String;)V

    .line 16
    iget-object p1, p2, Ld/f/e/c0/c/a/e;->d:Ljava/util/Collection;

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    .line 17
    iget-object p1, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    .line 18
    new-instance p2, Ld/f/e/c0/c/a/b;

    invoke-direct {p2}, Ld/f/e/c0/c/a/b;-><init>()V

    const-string v2, "connectivity"

    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    .line 20
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-ne v4, v3, :cond_1

    const-string v2, "WiFi"

    .line 22
    iput-object v2, p2, Ld/f/e/c0/c/a/b;->c:Ljava/lang/String;

    .line 23
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getWifiSSID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 24
    iput-object v2, p2, Ld/f/e/c0/c/a/b;->d:Ljava/lang/String;

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-nez v3, :cond_3

    .line 26
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getCarrier(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 27
    iput-object v3, p2, Ld/f/e/c0/c/a/b;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v2

    .line 29
    iput-object v2, p2, Ld/f/e/c0/c/a/b;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v2, "no_connection"

    .line 30
    iput-object v2, p2, Ld/f/e/c0/c/a/b;->c:Ljava/lang/String;

    .line 31
    :cond_3
    :goto_1
    iget-object p1, p1, Ld/f/e/c0/c/a/e;->c:Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string p1, "could attach network state (Null app context)"

    .line 32
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 33
    iget-object p1, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    new-instance p2, Ld/f/e/c0/c/a/c;

    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getUsedMemory(Landroid/content/Context;)J

    move-result-wide v1

    .line 34
    invoke-static {v0}, Lcom/instabug/library/util/DeviceStateProvider;->getTotalMemory(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {p2, v1, v2, v3, v4}, Ld/f/e/c0/c/a/c;-><init>(JJ)V

    .line 35
    iget-object p1, p1, Ld/f/e/c0/c/a/e;->e:Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string p1, "could attach used memory (Null app context)"

    .line 36
    invoke-static {v1, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :goto_3
    iget-object p1, p0, Ld/f/e/c0/b;->a:Ld/f/e/c0/c/a/e;

    new-instance p2, Ld/f/e/c0/c/a/c;

    invoke-static {}, Lcom/instabug/library/util/DeviceStateProvider;->getUsedStorage()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Ld/f/e/c0/c/a/c;-><init>(J)V

    .line 38
    iget-object p1, p1, Ld/f/e/c0/c/a/e;->f:Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/c0/b;->b:Lp/b/h0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    :cond_0
    return-void
.end method
