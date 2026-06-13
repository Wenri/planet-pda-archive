.class public Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsAccountChangeBroadcastReceiver;
.super Lod;
.source "SourceFile"


# instance fields
.field public a:Laijq;

.field public b:Lcvg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lod;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsAccountChangeBroadcastReceiver;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsAccountChangeBroadcastReceiver;->b:Lcvg;

    invoke-interface {v0, p2}, Lcvg;->a(Landroid/content/Intent;)V

    invoke-static {}, Lafci;->j()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsAccountChangeBroadcastReceiver;->a:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbpk;

    invoke-interface {p2}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object p2

    new-array v2, v0, [Ljava/lang/Object;

    array-length v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v4, "accountsLength=%d"

    invoke-static {v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    .line 3
    aget-object p2, p2, v1

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsEnablementService;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "accountName"

    .line 5
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {p1, v2}, Lod;->a_(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Disabling component"

    .line 7
    invoke-static {v1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p2, Lcom/google/android/finsky/billing/setupwizard/SetupWizardPaymentsAccountChangeBroadcastReceiver;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x2

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method
