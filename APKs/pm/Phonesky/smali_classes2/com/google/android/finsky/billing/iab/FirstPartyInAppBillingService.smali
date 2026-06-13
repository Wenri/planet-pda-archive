.class public Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcfu;

.field public b:Lijv;

.field public c:Lbpk;

.field public d:Lcvg;

.field private e:Lekd;

.field private final f:Ljava/util/Map;

.field private final g:Lazn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Leke;

    invoke-direct {v0, p0}, Leke;-><init>(Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->e:Lekd;

    .line 3
    new-instance v0, Lazn;

    invoke-direct {v0, p0}, Lazn;-><init>(Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->g:Lazn;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lekg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->e:Lekd;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->f:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchz;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->a:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->f:Ljava/util/Map;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {v1, p1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object p2

    .line 5
    invoke-interface {v0, p1, p2}, Lekd;->a(Ljava/lang/String;Lchz;)Lekg;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lffb;->df:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "This API is disabled."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x7

    return p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Input Error: Non empty/null argument expected for accountName."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->c:Lbpk;

    invoke-interface {v0, p1}, Lbpk;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "Unable to locate specified accountName: %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget-object v4, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->b:Lijv;

    invoke-interface {v4, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    invoke-static {p2, p0, v0, p1}, Lelh;->a(Ljava/lang/String;Landroid/content/Context;ILijy;)I

    move-result p1

    if-ne p1, v3, :cond_4

    sget-object p1, Lffb;->dg:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p0, p2}, Lqbe;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string p2, "The calling package is not authorized to use this API: %s"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    return v3

    :cond_4
    return p1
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

    iget-object p1, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->g:Lazn;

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

    invoke-interface {v0, p0}, Lejy;->a(Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/billing/iab/FirstPartyInAppBillingService;->d:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
