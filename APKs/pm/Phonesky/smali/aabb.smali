.class public final Laabb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laabk;


# direct methods
.method constructor <init>(Laabk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabb;->a:Laabk;

    return-void
.end method

.method private final a()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laabb;->a:Laabk;

    .line 2
    iget-object v1, v1, Laabk;->a:Landroid/content/Context;

    .line 3
    invoke-static {v1}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "com.android.vending"

    const/16 v3, 0x80

    .line 4
    invoke-virtual {v1, v2, v3}, Lzmm;->b(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const v2, 0x4d17ab4

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 5
    :cond_1
    iget-object v1, p0, Laabb;->a:Laabk;

    invoke-virtual {v1}, Laabk;->cr_()Laaak;

    move-result-object v1

    iget-object v1, v1, Laaak;->i:Laaam;

    const-string v2, "Failed to retrieve Package Manager to check Play Store compatibility"

    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    .line 7
    iget-object v2, p0, Laabb;->a:Laabk;

    invoke-virtual {v2}, Laabk;->cr_()Laaak;

    move-result-object v2

    .line 8
    iget-object v2, v2, Laaak;->i:Laaam;

    const-string v3, "Failed to retrieve Play Store version"

    .line 9
    invoke-virtual {v2, v3, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 5

    .line 10
    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 13
    iget-object v0, p0, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->q()V

    .line 14
    invoke-direct {p0}, Laabb;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    .line 15
    iget-object p1, p1, Laaak;->i:Laaam;

    const-string v0, "Install Referrer Reporter is not available"

    .line 16
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 18
    iget-object v0, v0, Laaak;->i:Laaam;

    const-string v1, "Install Referrer Reporter is initializing"

    .line 19
    invoke-virtual {v0, v1}, Laaam;->a(Ljava/lang/String;)V

    new-instance v0, Laaba;

    invoke-direct {v0, p0, p1}, Laaba;-><init>(Laabb;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->q()V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.vending"

    const-string v3, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    iget-object v1, p0, Laabb;->a:Laabk;

    .line 22
    iget-object v1, v1, Laabk;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_2

    .line 24
    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->f:Laaam;

    const-string v0, "Failed to obtain Package Manager to verify binding conditions"

    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_5

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Laabb;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 28
    :try_start_0
    invoke-static {}, Lzlq;->a()Lzlq;

    iget-object p1, p0, Laabb;->a:Laabk;

    .line 29
    iget-object p1, p1, Laabk;->a:Landroid/content/Context;

    const/4 v2, 0x1

    .line 30
    invoke-static {p1, v1, v0, v2}, Lzlq;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    .line 31
    iget-object v0, p0, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    iget-object v0, v0, Laaak;->i:Laaam;

    const-string v1, "Install Referrer Service is"

    if-eqz p1, :cond_3

    const-string p1, "available"

    goto :goto_0

    :cond_3
    const-string p1, "not available"

    :goto_0
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 39
    iget-object v0, p0, Laabb;->a:Laabk;

    invoke-virtual {v0}, Laabk;->cr_()Laaak;

    move-result-object v0

    .line 40
    iget-object v0, v0, Laaak;->c:Laaam;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Exception occurred while binding to Install Referrer Service"

    .line 42
    invoke-virtual {v0, v1, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 35
    :cond_4
    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->i:Laaam;

    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required"

    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    .line 37
    :cond_6
    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->i:Laaam;

    const-string v0, "Play Service for fetching Install Referrer is unavailable on device"

    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_7
    :goto_2
    iget-object p1, p0, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    iget-object p1, p1, Laaak;->i:Laaam;

    const-string v0, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method
