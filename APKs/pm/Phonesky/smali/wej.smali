.class public final Lwej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lvnh;

.field private final b:Lwlt;


# direct methods
.method public constructor <init>(Lvnh;Lwlt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwej;->a:Lvnh;

    iput-object p2, p0, Lwej;->b:Lwlt;

    return-void
.end method

.method private static a(Landroid/content/Context;Lxil;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lxil;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lxil;->d:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1, v0, p0, p3, p4}, Lxil;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/GADUrlException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p1

    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUrl"

    invoke-virtual {p1, p0, p3}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    :catch_1
    :cond_2
    return-object p2
.end method

.method private final a(Lxgg;Ljava/util/Map;)V
    .locals 10

    .line 8
    const-string v0, "OpenGmsgHandler.onGmsg"

    const-string v1, "u"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lxgg;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lwut;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "a"

    .line 10
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string p1, "Action missing from an open GMSG."

    .line 11
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-object v4, p0, Lwej;->a:Lvnh;

    if-nez v4, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v4}, Lvnh;->b()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object p1, p0, Lwej;->a:Lvnh;

    invoke-virtual {p1, v1}, Lvnh;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v4, "expand"

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v0, p1

    check-cast v0, Lxgf;

    invoke-interface {v0}, Lxgf;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "Cannot expand WebView that is already expanded."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, v5}, Lwej;->a(Z)V

    check-cast p1, Lxgj;

    invoke-static {p2}, Lwej;->a(Ljava/util/Map;)Z

    move-result v0

    invoke-static {p2}, Lwej;->b(Ljava/util/Map;)I

    move-result p2

    invoke-interface {p1, v0, p2}, Lxgj;->b(ZI)V

    return-void

    :cond_4
    const-string v4, "webapp"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, v5}, Lwej;->a(Z)V

    if-eqz v1, :cond_5

    .line 15
    check-cast p1, Lxgj;

    invoke-static {p2}, Lwej;->a(Ljava/util/Map;)Z

    move-result v0

    invoke-static {p2}, Lwej;->b(Ljava/util/Map;)I

    move-result p2

    invoke-interface {p1, v0, p2, v1}, Lxgj;->a(ZILjava/lang/String;)V

    return-void

    .line 16
    :cond_5
    check-cast p1, Lxgj;

    invoke-static {p2}, Lwej;->a(Ljava/util/Map;)Z

    move-result v0

    invoke-static {p2}, Lwej;->b(Ljava/util/Map;)I

    move-result v1

    const-string v2, "html"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "baseurl"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 17
    invoke-interface {p1, v0, v1, v2, p2}, Lxgj;->a(ZILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v4, "app"

    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "system_browser"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    .line 40
    :cond_7
    invoke-direct {p0, v2}, Lwej;->a(Z)V

    invoke-static {p1, p2, v1}, Lwej;->a(Lxgg;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_8
    :goto_1
    invoke-direct {p0, v2}, Lwej;->a(Z)V

    const-string v2, "intent_url"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a

    .line 21
    :try_start_0
    invoke-static {v2, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Error parsing the url: "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_9
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    :goto_2
    invoke-static {v2, v3}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    if-eqz v4, :cond_d

    .line 22
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 23
    :try_start_1
    invoke-interface {p1}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Lxgo;

    invoke-interface {v6}, Lxgo;->y()Lxil;

    move-result-object v6

    move-object v7, p1

    check-cast v7, Lxgq;

    .line 24
    invoke-interface {v7}, Lxgq;->m()Landroid/view/View;

    move-result-object v7

    invoke-interface {p1}, Lxgg;->e()Landroid/app/Activity;

    move-result-object v8

    .line 25
    invoke-static {v5, v6, v3, v7, v8}, Lwej;->a(Landroid/content/Context;Lxil;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v5

    const-string v6, "Error occurred while adding signals."

    .line 45
    invoke-static {v6, v5}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 26
    :goto_4
    :try_start_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v5

    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Error parsing the uri: "

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5

    .line 50
    :cond_b
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    :goto_5
    invoke-static {v3, v5}, Lwyu;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v3

    invoke-virtual {v3, v5, v0}, Lwvg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    :cond_c
    :goto_6
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_d
    if-eqz v4, :cond_e

    .line 28
    check-cast p1, Lxgj;

    new-instance p2, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    invoke-direct {p2, v4}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, p2}, Lxgj;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    return-void

    .line 29
    :cond_e
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    .line 35
    :cond_f
    invoke-interface {p1}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lxgo;

    invoke-interface {v2}, Lxgo;->y()Lxil;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Lxgq;

    .line 36
    invoke-interface {v3}, Lxgq;->m()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lxgg;->e()Landroid/app/Activity;

    move-result-object v4

    .line 37
    invoke-static {v0, v2, v1, v3, v4}, Lwej;->a(Landroid/content/Context;Lxil;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v4, v1

    .line 31
    check-cast p1, Lxgj;

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    const-string v1, "i"

    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const-string v1, "m"

    .line 33
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v1, "p"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const-string v1, "c"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const-string v1, "f"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const-string v1, "e"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {p1, v0}, Lxgj;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    return-void
.end method

.method private static a(Lxgg;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "Destination url cannot be empty."

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_0
    new-instance p2, Lwem;

    .line 53
    invoke-interface {p0}, Lxgg;->getContext()Landroid/content/Context;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lxgo;

    invoke-interface {v1}, Lxgo;->y()Lxil;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lxgq;

    invoke-interface {v2}, Lxgq;->m()Landroid/view/View;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lwem;-><init>(Landroid/content/Context;Lxil;Landroid/view/View;)V

    .line 54
    iget-object v0, p2, Lwem;->a:Landroid/content/Context;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const-string v1, "u"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_b

    .line 55
    iget-object v2, p2, Lwem;->a:Landroid/content/Context;

    iget-object v4, p2, Lwem;->b:Lxil;

    iget-object v5, p2, Lwem;->c:Landroid/view/View;

    invoke-static {v2, v4, v1, v5, v3}, Lwej;->a(Landroid/content/Context;Lxil;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "use_first_package"

    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "use_running_process"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "use_custom_tabs"

    .line 58
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lvyh;->bZ:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v6, 0x0

    .line 59
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v7, "http"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v8, "https"

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    .line 60
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lwem;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3}, Lwem;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v6, :cond_4

    .line 61
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v6, p2, Lwem;->a:Landroid/content/Context;

    invoke-static {v6, v1}, Lwvz;->b(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v6, p2, Lwem;->a:Landroid/content/Context;

    invoke-static {v6, v3}, Lwvz;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 62
    :cond_4
    invoke-virtual {p2, v1, p1}, Lwem;->a(Landroid/content/Intent;Ljava/util/ArrayList;)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 63
    invoke-static {v1, v6}, Lwem;->a(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 65
    invoke-virtual {p2, v3}, Lwem;->a(Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 66
    invoke-static {v1, v3}, Lwem;->a(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v3

    .line 67
    invoke-virtual {p2, v3}, Lwem;->a(Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-nez p2, :cond_b

    .line 68
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v4, :cond_9

    if-eqz v0, :cond_9

    .line 69
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 70
    check-cast v4, Landroid/content/pm/ResolveInfo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    add-int/lit8 v7, v3, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v4}, Lwem;->a(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2

    :cond_8
    move v3, v7

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    .line 73
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    invoke-static {v1, p1}, Lwem;->a(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2

    :cond_a
    move-object v3, v1

    .line 64
    :cond_b
    :goto_2
    :try_start_0
    check-cast p0, Lxgj;

    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    invoke-direct {p1, v3}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Landroid/content/Intent;)V

    invoke-interface {p0, p1}, Lxgj;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Landroid/content/ActivityNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 81
    iget-object v0, p0, Lwej;->b:Lwlt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwlt;->a(Z)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/util/Map;)Z
    .locals 1

    .line 82
    const-string v0, "custom_close"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "p"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "l"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object p0

    invoke-virtual {p0}, Lwwh;->a()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 p0, 0x6

    return p0

    :cond_1
    invoke-static {}, Lvpe;->c()Lwwh;

    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 83
    check-cast p1, Lxgg;

    invoke-direct {p0, p1, p2}, Lwej;->a(Lxgg;Ljava/util/Map;)V

    return-void
.end method
