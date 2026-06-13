.class public final Lhvy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhud;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "download_state"

    invoke-static {v0, v1, p0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    return-object v0
.end method

.method public static a(Lhui;)Landroid/os/Bundle;
    .locals 2

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget p0, p0, Lhui;->u:I

    const-string v1, "error_code"

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static a(Landroid/content/Intent;)Lhud;
    .locals 1

    .line 5
    const-string v0, "download_state"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lhvy;->a(Landroid/os/Bundle;)Lhud;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/os/Bundle;)Lhud;
    .locals 3

    .line 7
    if-eqz p0, :cond_0

    invoke-static {p0}, Lhvy;->b(Landroid/os/Bundle;)V

    .line 8
    sget-object v0, Lhud;->e:Lhud;

    .line 9
    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v1

    const-string v2, "download_state"

    .line 10
    invoke-static {p0, v2, v0, v1}, Lafnt;->b(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object p0

    check-cast p0, Lhud;

    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lhud;->e:Lhud;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Ljava/lang/CharSequence;
    .locals 2

    .line 12
    const v0, 0x7f1304e0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 13
    new-instance v1, Lcln;

    invoke-direct {v1, p0, p1}, Lcln;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "settings_wifi_link"

    invoke-static {v0, p1, v1}, Lacuv;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacuu;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 14
    new-instance v0, Lclm;

    invoke-direct {v0, p0, p2}, Lclm;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p0, "settings_data_link"

    invoke-static {p1, p0, v0}, Lacuv;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lacuu;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;
    .locals 3

    .line 15
    instance-of v0, p1, Lcom/google/android/volley/DisplayMessageError;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/volley/DisplayMessageError;

    invoke-virtual {p1}, Lcom/google/android/volley/DisplayMessageError;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/android/volley/AuthFailureError;

    const v1, 0x7f1304df

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NetworkError"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f130093

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/android/volley/ServerError;

    if-eqz v0, :cond_3

    const p1, 0x7f13078e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/android/volley/TimeoutError;

    if-eqz v0, :cond_4

    const p1, 0x7f13084b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p1, Lcom/android/volley/NetworkError;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "No specific error message for: %s"

    .line 18
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;
    .locals 3

    .line 20
    iget-object v0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v1, v0, Lcom/android/volley/VolleyError;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/volley/VolleyError;

    invoke-static {p0, v0}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p1, Lcom/google/android/finsky/api/StoreRequestException;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/google/android/finsky/api/StoreRequestException;

    iget v1, v1, Lcom/google/android/finsky/api/StoreRequestException;->a:I

    const/16 v2, 0x57a

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->d:Ljava/lang/String;

    return-object p0

    .line 20
    :cond_2
    :goto_0
    instance-of v1, v0, Lorg/chromium/net/NetworkException;

    if-eqz v1, :cond_5

    check-cast v0, Lorg/chromium/net/NetworkException;

    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->a()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x7f13084b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    iget v0, p1, Lcom/google/android/finsky/networkrequests/RequestException;->c:I

    const v1, 0x7f1304df

    if-eqz v0, :cond_a

    const/16 v2, 0x193

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    const/16 v2, 0x191

    if-eq v0, v2, :cond_9

    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 v2, 0x257

    if-gt v0, v2, :cond_8

    const p1, 0x7f13078e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "No specific error message for: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    const p1, 0x7f130093

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lhud;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.vending"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.finsky.downloadservice.intent.action.DownloadStateUpdate"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lhvy;->a(Lhud;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "download_state"

    .line 4
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;
    .locals 0

    .line 5
    instance-of p1, p1, Lcom/android/volley/NetworkError;

    if-eqz p1, :cond_0

    const p1, 0x7f1304e3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p1, 0x7f130289

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;
    .locals 1

    .line 7
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    instance-of v0, p1, Lcom/android/volley/VolleyError;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/volley/VolleyError;

    invoke-static {p0, p1}, Lhvy;->b(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    instance-of p1, p1, Lorg/chromium/net/NetworkException;

    if-eqz p1, :cond_1

    const p1, 0x7f1304e3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f130289

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)V
    .locals 1

    .line 10
    const-class v0, Ltmb;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/android/volley/NetworkError;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.WIFI_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.NETWORK_OPERATOR_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, Lhvy;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    invoke-static {p0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lhud;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    sget-object v0, Lhuf;->i:Lhuf;

    :cond_0
    iget v0, v0, Lhuf;->b:I

    invoke-static {v0}, Lhus;->a(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lhud;->d:Lhuf;

    if-nez v0, :cond_1

    sget-object v0, Lhuf;->i:Lhuf;

    :cond_1
    iget v0, v0, Lhuf;->e:I

    invoke-static {v0}, Lhus;->b(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_2

    sget-object p0, Lhub;->g:Lhub;

    :cond_2
    iget p0, p0, Lhub;->d:I

    invoke-static {p0}, Lhul;->a(I)Lhul;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lhul;->a:Lhul;

    :cond_3
    sget-object v0, Lhul;->b:Lhul;

    if-ne p0, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
