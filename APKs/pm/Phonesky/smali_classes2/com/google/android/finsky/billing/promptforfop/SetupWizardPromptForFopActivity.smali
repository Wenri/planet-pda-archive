.class public Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;
.super Letq;
.source "SourceFile"


# static fields
.field private static final m:Lcfu;


# instance fields
.field private n:Lqau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->x()Lcfu;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->m:Lcfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Letq;-><init>()V

    return-void
.end method

.method public static a(Landroid/accounts/Account;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Letq;->a(Landroid/accounts/Account;[BLandroid/content/Intent;)V

    const-string v1, "via_create_intent"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    sget-object v1, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->m:Lcfu;

    invoke-virtual {v1, p0}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object p0

    invoke-virtual {p0, v0}, Lchz;->a(Landroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method protected final a(II)V
    .locals 0

    .line 5
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->finish()V

    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lqac;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0x37c

    return v0
.end method

.method protected final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final l()I
    .locals 1

    const v0, 0x7f0e04d0

    return v0
.end method

.method protected final m()Landroid/support/v4/app/Fragment;
    .locals 4

    .line 1
    iget-object v0, p0, Letq;->e:Landroid/accounts/Account;

    iget-object v1, p0, Letq;->j:[B

    iget-object v2, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    .line 2
    new-instance v3, Letw;

    invoke-direct {v3}, Letw;-><init>()V

    invoke-static {v0, v1}, Letp;->a(Landroid/accounts/Account;[B)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "setup_wizard_params"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v3
.end method

.method protected final n()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->bi:Lahzf;

    return-object v0
.end method

.method protected final o()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->bk:Lahzf;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lehu;->onBackPressed()V

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lqac;->a(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "via_create_intent"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.vending.billing.ADD_CREDIT_CARD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "authAccount"

    .line 2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No account name passed."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->finish()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v3}, Lbln;->n()Lbpk;

    move-result-object v3

    invoke-interface {v3, v2}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v2, p1, v1

    const-string v0, "Cannot find the account: %s"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->finish()V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 7
    invoke-static {v3, v2, v0}, Letq;->a(Landroid/accounts/Account;[BLandroid/content/Intent;)V

    :cond_2
    const-string v2, "setup_wizard_params"

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lqau;

    iput-object v2, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    iget-object v2, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    if-nez v2, :cond_3

    .line 9
    new-instance v2, Lqau;

    invoke-direct {v2, v0}, Lqau;-><init>(Landroid/content/Intent;)V

    iput-object v2, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    invoke-static {p0, v0}, Lqac;->a(Landroid/app/Activity;Lqau;)V

    .line 11
    invoke-super {p0, p1}, Letq;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0b0a36

    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1307b9

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 13
    invoke-static {p0}, Lqac;->a(Landroid/content/Context;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/billing/promptforfop/SetupWizardPromptForFopActivity;->n:Lqau;

    invoke-static {p0, v0, v1, p1}, Lqac;->a(Lkr;Lqau;IZ)V

    return-void
.end method

.method protected final p()Lahzf;
    .locals 1

    sget-object v0, Lahzf;->bj:Lahzf;

    return-object v0
.end method
