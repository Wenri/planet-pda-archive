.class final Lpwe;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmqh;

.field private final c:Lcfu;

.field private d:Lpwd;

.field private final e:Lijv;


# direct methods
.method constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lijv;Lmqh;Lcfu;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lpwe;->a:Landroid/content/Context;

    iput-object p3, p0, Lpwe;->e:Lijv;

    iput-object p4, p0, Lpwe;->b:Lmqh;

    iput-object p5, p0, Lpwe;->c:Lcfu;

    return-void
.end method

.method private final a(Landroid/content/Context;)Lpwd;
    .locals 4

    .line 1
    iget-object v0, p0, Lpwe;->d:Lpwd;

    if-nez v0, :cond_0

    new-instance v0, Lpwd;

    iget-object v1, p0, Lpwe;->b:Lmqh;

    iget-object v2, p0, Lpwe;->e:Lijv;

    iget-object v3, p0, Lpwe;->c:Lcfu;

    invoke-direct {v0, v1, p1, v2, v3}, Lpwd;-><init>(Lmqh;Landroid/content/Context;Lijv;Lcfu;)V

    iput-object v0, p0, Lpwe;->d:Lpwd;

    .line 2
    :cond_0
    iget-object p1, p0, Lpwe;->d:Lpwd;

    return-object p1
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpwe;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 9

    .line 2
    iget-object p1, p0, Lpwe;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lpwe;->a(Landroid/content/Context;)Lpwd;

    move-result-object p1

    .line 3
    iget-object p2, p1, Lpwd;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "No SIM card is available in the device"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 4
    :cond_0
    :try_start_0
    iget-object p2, p1, Lpwd;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p2}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-static {}, Lpwd;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lpwd;->a(Ljava/lang/String;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Initial SIM does not receive notification."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-static {}, Lpwd;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Notification has already been shown to this SIM card"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "https://play.google.com/store/apps/collection/partnerchannel_%s"

    new-array v4, v2, [Ljava/lang/Object;

    .line 8
    sget-object v5, Lffb;->kS:Lacuw;

    .line 9
    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v4, v0

    .line 10
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const-string v6, "HEAD"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const-string v6, "Partner channel query returned status-Code: %d {URL:%s}"

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    aput-object v4, v7, v2

    invoke-static {v6, v7}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0xc8

    if-eq v5, v4, :cond_3

    const-string v3, "URL failed to resolve."

    new-array v4, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const-string v3, "HTTP URL Connection failed: %s"

    .line 24
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_0
    iget-object v3, p1, Lpwd;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-array v2, v0, [Ljava/lang/Object;

    const-string v4, "Network operator name failed to resolve."

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v0

    const-string v4, "Network Operator: %s"

    .line 21
    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 16
    sget-object v2, Lffb;->kV:Lacuw;

    .line 17
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Carrier is not whitelisted"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {p2}, Lpwd;->a(Ljava/lang/String;)V

    .line 20
    iget-object p2, p1, Lpwd;->b:Lmqh;

    iget-object p1, p1, Lpwd;->d:Lcfu;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    invoke-interface {p2, v1, v3, p1}, Lmqh;->e(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    .line 6
    :goto_2
    iget-object p1, p0, Lpwe;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lpwe;->a(Landroid/content/Context;)Lpwd;

    move-result-object p1

    invoke-virtual {p1}, Lpwd;->b()V

    :catch_1
    :cond_6
    :goto_3
    return-void
.end method
