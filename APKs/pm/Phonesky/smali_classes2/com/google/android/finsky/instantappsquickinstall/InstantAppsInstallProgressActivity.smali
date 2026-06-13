.class public Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lhey;
.implements Llhc;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field private i:Lmpl;

.field private j:Llhb;

.field private k:Lheq;

.field public p:Laijq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method

.method private final m()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method private final o()Z
    .locals 3

    iget-object v0, p0, Ldlo;->ak:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "InstantAppsQuickInstall"

    const-string v2, "quick_install_sweeper_integration"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Llgw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgw;

    invoke-interface {v0, p0}, Llgw;->a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;)V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->m()V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 7

    .line 2
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Lamt;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamu;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lamu;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 4
    :goto_0
    check-cast p1, Llhb;

    const-string v1, "quickInstallState"

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Llhg;

    iget-object v2, p0, Ldlo;->U:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcfu;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v2

    new-instance v3, Llhb;

    iget-object v4, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->h:Laijq;

    .line 6
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lken;

    iget-object v5, p0, Ldlo;->ai:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct {v3, p1, v4, v2, v5}, Llhb;-><init>(Llhg;Lken;Lchz;Ljava/util/concurrent/Executor;)V

    move-object p1, v3

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->j:Llhb;

    .line 8
    new-instance p1, Llhf;

    invoke-direct {p1}, Llhf;-><init>()V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v2

    invoke-virtual {v2}, Lkz;->a()Llv;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object v2

    invoke-virtual {v2}, Llv;->b()I

    iget-object v2, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->j:Llhb;

    .line 9
    iget-boolean v3, v2, Llhb;->g:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_3

    .line 10
    iput-object p1, v2, Llhb;->e:Llhf;

    iget-object p1, v2, Llhb;->e:Llhf;

    .line 11
    iput-object v2, p1, Llhf;->d:Llhe;

    .line 12
    iput-object p0, v2, Llhb;->f:Llhc;

    iget-object p1, v2, Llhb;->b:Lken;

    invoke-virtual {p1, v2}, Lken;->a(Lkfa;)V

    .line 13
    iget-object p1, v2, Llhb;->e:Llhf;

    if-nez p1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v3, "asked to bind views while fragment is missing, this isn\'t correct but will no-op"

    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 21
    :cond_2
    new-instance p1, Llhh;

    iget-object v3, v2, Llhb;->a:Llhg;

    iget-object v3, v3, Llhg;->a:Lhdc;

    .line 22
    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Llhb;->a:Llhg;

    iget-object v4, v4, Llhg;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->aQ()Lahqi;

    move-result-object v4

    .line 23
    iget-object v4, v4, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-object v6, v2, Llhb;->a:Llhg;

    iget-object v6, v6, Llhg;->a:Lhdc;

    invoke-virtual {v6}, Lhdc;->aQ()Lahqi;

    move-result-object v6

    .line 25
    iget-boolean v6, v6, Lahqi;->e:Z

    .line 26
    invoke-direct {p1, v3, v4, v6}, Llhh;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v2, Llhb;->e:Llhf;

    .line 27
    iput-object p1, v3, Llhf;->c:Llhh;

    invoke-virtual {v3}, Llhf;->c()V

    .line 14
    :goto_1
    invoke-virtual {v2, v0}, Llhb;->b(Lkex;)V

    .line 15
    iget-boolean p1, v2, Llhb;->h:Z

    if-nez p1, :cond_4

    new-instance p1, Lchk;

    const/16 v0, 0x14c

    invoke-direct {p1, v0}, Lchk;-><init>(I)V

    iput-object p1, v2, Llhb;->i:Lcim;

    .line 16
    iget-object p1, v2, Llhb;->c:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v3, v2, Llhb;->i:Lcim;

    invoke-virtual {v0, v3}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    iput-boolean v5, v2, Llhb;->h:Z

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    .line 17
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Llhg;

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->e:Laijq;

    .line 18
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrf;

    iget-object p1, p1, Llhg;->a:Lhdc;

    invoke-virtual {v0, p1, p0}, Ljrf;->a(Lhdc;Ldlo;)Ljrg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    :cond_5
    if-nez v5, :cond_6

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_6
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 4
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->cE:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.HOME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldlo;->aL:Lchz;

    .line 3
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->cD:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    const/16 v0, 0x38c

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->o()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->p:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmng;

    .line 7
    invoke-virtual {p1}, Lmng;->d()Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1304df

    goto :goto_1

    :cond_2
    const p1, 0x7f13031a

    .line 8
    :goto_1
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    invoke-virtual {v0, p1}, Lhew;->a(I)Lhew;

    const p1, 0x7f130548

    invoke-virtual {v0, p1}, Lhew;->d(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->k:Lheq;

    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->k:Lheq;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "quick_install_no_network_dialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->m()V

    return-void
.end method

.method public final cK_()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->j:Llhb;

    invoke-virtual {v0}, Llhb;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->j:Llhb;

    return-object v0
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->k:Lheq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->k:Lheq;

    invoke-virtual {p1}, Lkn;->c()V

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->l()V

    :cond_1
    return-void

    .line 3
    :cond_2
    invoke-super {p0, p1, p2, p3}, Ldlo;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->j:Llhb;

    invoke-virtual {v0}, Llhb;->a()V

    return-void
.end method

.method protected final onPause()V
    .locals 2

    invoke-super {p0}, Ldlo;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    invoke-interface {v0, v1}, Lmqh;->b(Lmpl;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    invoke-virtual {v0, v1}, Ltaw;->a(Lmpl;)V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldlo;->onResume()V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    invoke-interface {v0, v1}, Lmqh;->a(Lmpl;)V

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->f:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallProgressActivity;->i:Lmpl;

    .line 2
    iput-object v1, v0, Ltaw;->i:Lmpl;

    :cond_0
    return-void
.end method
