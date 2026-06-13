.class public final Lmng;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:J

.field public final c:J

.field private final d:Lhbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhbq;Lnir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lmng;->d:Lhbq;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2}, Lmng;->a(Landroid/content/ContentResolver;)J

    move-result-wide v0

    iput-wide v0, p0, Lmng;->c:J

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 4
    invoke-static {p3, p1}, Lmng;->a(Lnir;Landroid/content/ContentResolver;)J

    move-result-wide p1

    iget-wide v0, p0, Lmng;->c:J

    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lmng;->b:J

    return-void
.end method

.method private static a(Landroid/content/ContentResolver;)J
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "download_manager_max_bytes_over_mobile"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 2
    sget-object p0, Lffb;->aU:Lacuw;

    .line 3
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    return-wide v0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "SettingNotFoundException, fall through to G.downloadBytesOverMobileMaximum"

    .line 8
    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    sget-object p0, Lffb;->aU:Lacuw;

    .line 6
    invoke-virtual {p0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static a(Lnir;Landroid/content/ContentResolver;)J
    .locals 5

    .line 9
    const-string v0, "LargeDownloadWarning"

    const-string v1, "large_download_size_threshold_bytes"

    invoke-interface {p0, v0, v1}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    :try_start_0
    const-string p0, "download_manager_recommended_max_bytes_over_mobile"

    .line 10
    invoke-static {p1, p0}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v4, p0, v2

    if-lez v4, :cond_0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide p0

    :catch_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "SettingNotFoundException, fall through to G.downloadBytesOverMobileRecommended"

    .line 11
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-wide v0
.end method

.method private final b(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()Z
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 12
    iget-object v0, p0, Lmng;->d:Lhbq;

    .line 13
    iget-boolean v1, v0, Lhbq;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 14
    iget-boolean v0, v0, Lhbq;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0}, Lmng;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2

    .line 17
    :cond_2
    invoke-virtual {p0}, Lmng;->c()Z

    move-result v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lmng;->d()Z

    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const-string v2, "Wear network status: has network %s, unmetered %s"

    .line 20
    invoke-static {v2, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    xor-int/2addr v0, v1

    return v0

    :cond_3
    return v2
.end method

.method public final a(I)Z
    .locals 4

    .line 21
    invoke-virtual {p0}, Lmng;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    .line 29
    iget-object p1, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    .line 28
    :cond_0
    invoke-direct {p0, v1}, Lmng;->b(I)Z

    move-result p1

    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Lmng;->d:Lhbq;

    .line 23
    iget-boolean p1, p1, Lhbq;->f:Z

    if-nez p1, :cond_2

    .line 24
    invoke-direct {p0, v0}, Lmng;->b(I)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lmng;->a(I)Z

    move-result v2

    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Lmng;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p1, v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Wear network status: isConnected %s, unmetered %s"

    .line 27
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    return v1
.end method

.method public final b()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmng;->a(I)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmng;->a(I)Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lmng;->a:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lmng;->b(I)Z

    move-result v0

    return v0
.end method
