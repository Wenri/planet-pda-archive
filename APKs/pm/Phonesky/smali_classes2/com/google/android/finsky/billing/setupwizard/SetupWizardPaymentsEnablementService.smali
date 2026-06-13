.class public Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;
.super Landroid/app/IntentService;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SuwPaymentEnableService"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lchz;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->bn:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcgf;->a(Z)Lcgf;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v2, p1, Lcom/android/volley/VolleyError;

    if-nez v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Lcgf;->a(Z)Lcgf;

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method private final a(Ljava/lang/Class;Z)V
    .locals 3

    .line 7
    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method


# virtual methods
.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/IntentService;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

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

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;)V

    .line 3
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    return-void
.end method

.method protected final onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "No account received"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-static {p1}, Lod;->a(Landroid/content/Intent;)Z

    return-void

    :cond_0
    :try_start_1
    const-string v1, "Processing account"

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a:Laijq;

    .line 5
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcfu;

    invoke-virtual {v4, v0}, Lcfu;->b(Ljava/lang/String;)Lchz;

    move-result-object v4

    .line 7
    invoke-virtual {v1, v3, v4}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object v1

    .line 8
    iget-object v3, p0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclg;

    invoke-interface {v3, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    .line 9
    new-instance v3, Lcgf;

    sget-object v4, Lahzf;->bm:Lahzf;

    invoke-direct {v3, v4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v3}, Lchz;->a(Lcgf;)Lchz;

    .line 10
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v3

    invoke-interface {v0, v3, v3}, Lckz;->b(Lbaz;Lbba;)Lbaq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    .line 11
    :try_start_2
    invoke-virtual {v3}, Lbcm;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagzi;

    const/4 v4, 0x0

    .line 12
    invoke-static {v1, v4}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a(Lchz;Ljava/lang/Throwable;)V

    const-string v4, "hasUserHasValidInstrument=%b getUserHasValidInstrument=%b"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, v3, Lagzi;->a:I

    and-int/2addr v6, v0

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    .line 14
    iget-boolean v6, v3, Lagzi;->b:Z

    .line 15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v0

    .line 16
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget v4, v3, Lagzi;->a:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_3

    .line 18
    iget-boolean v3, v3, Lagzi;->b:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_3
    const-string v3, "Enabling Payments optional step"

    new-array v4, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v3, Lcom/google/android/finsky/billing/setupwizard/PaymentsOptionalStepShimActivity;

    .line 24
    invoke-direct {p0, v3, v0}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a(Ljava/lang/Class;Z)V

    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->bl:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "ExecutionException cause=%s"

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a(Lchz;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v4, "InterruptedException %s"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    .line 27
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a(Lchz;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    const-string v0, "Disabling component"

    new-array v1, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;

    .line 21
    invoke-direct {p0, v0, v2}, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;->a(Ljava/lang/Class;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    invoke-static {p1}, Lod;->a(Landroid/content/Intent;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 26
    invoke-static {p1}, Lod;->a(Landroid/content/Intent;)Z

    throw v0
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/IntentService;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
