.class public Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lcaa;
.implements Lciw;


# instance fields
.field public e:Lcfu;

.field public f:Llkd;

.field public g:Llkf;

.field private final h:Landroid/graphics/Rect;

.field private i:Landroid/accounts/Account;

.field private j:Loit;

.field private k:Z

.field private l:Lchz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->h:Landroid/graphics/Rect;

    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 2
    iput-boolean p1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->k:Z

    if-eqz p1, :cond_0

    .line 3
    new-instance v3, Lhdc;

    iget-object p1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->j:Loit;

    invoke-direct {v3, p1}, Lhdc;-><init>(Loit;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->f:Llkd;

    iget-object v2, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->i:Landroid/accounts/Account;

    .line 4
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    move-object v1, p0

    .line 5
    invoke-interface/range {v0 .. v8}, Llkd;->a(Landroid/content/Context;Landroid/accounts/Account;Lhdc;Lkz;Landroid/support/v4/app/Fragment;ILeii;Lchz;)Z

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->finish()V

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0x13ec

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->h:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x259

    invoke-direct {p0, v0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->c(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->k()V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lwy;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final finish()V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lcab;

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->k:Z

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1

    .line 9
    :cond_0
    iget-boolean v0, v0, Lcab;->d:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->f:Llkd;

    iget-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->j:Loit;

    .line 12
    invoke-static {v1}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Llkd;->a(Lafgu;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->g:Llkf;

    iget-object v2, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    invoke-interface {v1, v0, v2}, Llkf;->a(Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    .line 5
    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    const/16 v2, 0x25b

    .line 6
    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    invoke-virtual {v1, p0}, Lchr;->b(Lcim;)Lchr;

    .line 7
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    .line 8
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lchz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    const/16 v0, 0x258

    invoke-direct {p0, v0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->c(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->k()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;)V

    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e02b2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwy;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->i:Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->e:Lcfu;

    invoke-virtual {v1, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->i:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    const-string v1, "mediaDoc"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Loit;

    iput-object v2, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->j:Loit;

    const-string v2, "successInfo"

    .line 3
    invoke-static {v0, v2}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqy;

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    new-instance v3, Lchr;

    invoke-direct {v3}, Lchr;-><init>()V

    invoke-virtual {v3, p0}, Lchr;->b(Lcim;)Lchr;

    .line 5
    invoke-virtual {p1, v3}, Lchz;->a(Lchr;)Lchz;

    .line 6
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->i:Landroid/accounts/Account;

    iget-object v4, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->j:Loit;

    .line 7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "MultiStepFragment.account"

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    :cond_0
    new-instance v0, Lcab;

    invoke-direct {v0}, Lcab;-><init>()V

    invoke-virtual {v0, v5}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const v1, 0x7f0b0228

    .line 10
    invoke-virtual {p1, v1, v0}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {p1}, Llv;->b()I

    :cond_1
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/activities/inlineappinstaller/InlineConsumptionAppInstallerActivity;->l:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final v_()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Not using impression id\'s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
