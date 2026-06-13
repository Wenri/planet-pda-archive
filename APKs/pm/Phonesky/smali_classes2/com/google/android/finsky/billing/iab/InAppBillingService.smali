.class public Lcom/google/android/finsky/billing/iab/InAppBillingService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public a:Lnir;

.field public b:Lijv;

.field public c:Lelh;

.field public d:Lcfu;

.field public e:Llut;

.field public f:Lbpk;

.field public g:Lcvg;

.field public h:Lela;

.field private final i:Ljava/util/Map;

.field private j:Lelb;

.field private k:Leld;

.field private final l:Lazq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lazq;

    invoke-direct {v0, p0}, Lazq;-><init>(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->l:Lazq;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->i:Ljava/util/Map;

    .line 4
    new-instance v0, Lekx;

    invoke-direct {v0}, Lekx;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->h:Lela;

    .line 5
    new-instance v0, Lekz;

    invoke-direct {v0, p0}, Lekz;-><init>(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->j:Lelb;

    .line 6
    new-instance v0, Leky;

    invoke-direct {v0, p0}, Leky;-><init>(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->k:Leld;

    return-void
.end method

.method private final b(Ljava/lang/String;)Lchz;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->k:Leld;

    invoke-interface {v0}, Leld;->a()Lchz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->i:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/accounts/Account;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v0, p1}, Lelh;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lelc;)Landroid/accounts/Account;
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v0}, Lelh;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v0, p1}, Lelh;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3
    iget-boolean v0, p3, Lelc;->d:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->f:Lbpk;

    invoke-interface {v0}, Lbpk;->a()[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->e:Llut;

    invoke-interface {v2, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v2

    invoke-interface {v2, p1}, Llur;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "purchaseToken"

    const-string v6, "token"

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvb;

    .line 6
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v4, v4, Llvb;->a:Ljava/lang/String;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v1

    .line 8
    :cond_3
    invoke-interface {v2, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llva;

    .line 9
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object v3, v3, Llva;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object v3, v7

    .line 10
    :goto_0
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    .line 11
    :cond_5
    iget-object p1, p3, Lelc;->a:Landroid/accounts/Account;

    return-object p1

    :cond_6
    iget-object p1, p3, Lelc;->a:Landroid/accounts/Account;

    return-object p1

    .line 3
    :cond_7
    :goto_1
    iget-object p1, p3, Lelc;->a:Landroid/accounts/Account;

    return-object p1
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;Lijy;)Lejv;
    .locals 7

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    .line 17
    invoke-static {}, Lejv;->a()Lejx;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const-string v5, "accountName"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v3}, Lejx;->a(Z)Lejx;

    .line 18
    invoke-static {p0, p1}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {p0, p1, p3}, Lelh;->a(Landroid/content/Context;Ljava/lang/String;Lijy;)Z

    move-result p3

    if-nez p3, :cond_0

    new-array p2, v3, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "The calling package is not authorized to use this API: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iput-object v4, v1, Lejx;->a:Landroid/accounts/Account;

    const/4 p1, 0x6

    .line 20
    iput p1, v1, Lejx;->b:I

    .line 21
    invoke-virtual {v1}, Lejx;->a()Lejv;

    move-result-object p1

    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, v0, Lelh;->b:Lbpk;

    invoke-interface {p3, p1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_1
    iput-object v4, v1, Lejx;->a:Landroid/accounts/Account;

    .line 28
    iput v2, v1, Lejx;->b:I

    .line 29
    invoke-virtual {v1}, Lejx;->a()Lejv;

    move-result-object p1

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Lelh;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_3

    .line 31
    invoke-static {}, Lejv;->a()Lejx;

    move-result-object p1

    iput-object v4, p1, Lejx;->a:Landroid/accounts/Account;

    iput v2, p1, Lejx;->b:I

    invoke-virtual {p1}, Lejx;->a()Lejv;

    move-result-object p1

    goto :goto_1

    .line 24
    :cond_3
    :goto_0
    iput-object p1, v1, Lejx;->a:Landroid/accounts/Account;

    .line 25
    iput v3, v1, Lejx;->b:I

    .line 26
    invoke-virtual {v1}, Lejx;->a()Lejv;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/String;Z)Lekg;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->j:Lelb;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b(Ljava/lang/String;)Lchz;

    move-result-object v1

    .line 36
    invoke-interface {v0, p1, p2, v1, p3}, Lelb;->a(Ljava/lang/String;Ljava/lang/String;Lchz;Z)Lekg;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 37
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->c:Lelh;

    invoke-virtual {v0}, Lelh;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v3, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->e:Llut;

    invoke-interface {v3, v2}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v3

    invoke-interface {v3, p1}, Llur;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llvb;

    .line 38
    iget-object v5, v5, Lluz;->h:Ljava/lang/String;

    .line 39
    invoke-static {v5}, Lelh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {v3, p1}, Llur;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llva;

    .line 41
    iget-object v4, v4, Lluz;->h:Ljava/lang/String;

    .line 42
    invoke-static {v4}, Lelh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;)V
    .locals 6

    .line 43
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Ljava/lang/Throwable;Ljava/lang/String;Lahzf;Lahyx;)V
    .locals 3

    .line 44
    new-instance v0, Lcgf;

    invoke-direct {v0, p4}, Lcgf;-><init>(Lahzf;)V

    .line 45
    invoke-virtual {v0, p2}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v0, p3}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    const/4 p4, 0x7

    invoke-static {p4}, Lelg;->b(I)I

    move-result p4

    invoke-virtual {v0, p4}, Lcgf;->a(I)Lcgf;

    iget-object p4, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b:Lijv;

    invoke-interface {p4}, Lijv;->a()Lijy;

    move-result-object p4

    const-wide/32 v1, 0xc0e44c

    invoke-interface {p4, v1, v2}, Lijy;->a(J)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-virtual {v0, p2}, Lcgf;->b(Ljava/lang/Throwable;)Lcgf;

    :cond_0
    if-eqz p5, :cond_1

    .line 46
    invoke-virtual {v0, p5}, Lcgf;->a(Lahyx;)Lcgf;

    .line 47
    :cond_1
    invoke-direct {p0, p3}, Lcom/google/android/finsky/billing/iab/InAppBillingService;->b(Ljava/lang/String;)Lchz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p1

    .line 48
    iget-object p2, v0, Lcgf;->a:Laicl;

    .line 49
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Ljava/lang/Long;)V
    .locals 3

    .line 50
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->h:Lela;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lela;->a(J)V

    :cond_0
    return-void
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->l:Lazq;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lejy;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejy;

    invoke-interface {v0, p0}, Lejy;->a(Lcom/google/android/finsky/billing/iab/InAppBillingService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/InAppBillingService;->g:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
