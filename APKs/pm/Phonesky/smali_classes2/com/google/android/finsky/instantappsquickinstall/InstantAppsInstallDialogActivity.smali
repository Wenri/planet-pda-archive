.class public Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ljkj;
.implements Llgv;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public e:Lbpp;

.field public f:Lclg;

.field public g:Lmld;

.field public h:Ljkm;

.field public i:Llhl;

.field public j:Lhdc;

.field public k:Lagsm;

.field public l:Llgr;

.field private n:Lmot;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)Lmot;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->n:Lmot;

    return-object v0
.end method

.method private final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->k:Lagsm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->j:Lhdc;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->a(Lagsm;Lhdc;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->f:Lclg;

    .line 3
    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->i:Llhl;

    iget-object v0, v0, Llhl;->a:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->i:Llhl;

    iget-object v5, v0, Llhl;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Llgm;

    invoke-direct {v7, p0}, Llgm;-><init>(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 5
    invoke-interface/range {v1 .. v7}, Lckz;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Collection;Lmos;)Lmot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->n:Lmot;

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Llgn;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llgn;

    invoke-interface {v0, p0}, Llgn;->a(Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lagsm;Lhdc;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->l:Llgr;

    .line 3
    iput-object p1, v0, Llgr;->al:Lagsm;

    iput-object p2, v0, Llgr;->am:Lhdc;

    invoke-virtual {v0}, Llgr;->U()V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 5

    .line 4
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "validatedRequest"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Llhl;

    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->i:Llhl;

    .line 6
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string v0, "approvalDialog"

    .line 7
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Llgr;

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->e:Lbpp;

    .line 9
    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v1, p0, Ldlo;->aL:Lchz;

    .line 11
    new-instance v2, Llgr;

    .line 12
    invoke-direct {v2}, Llgr;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "QuickInstallDetailsFragment.account_name"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, p1}, Lchz;->a(Landroid/os/Bundle;)V

    const-string v1, "QuickInstallDetailsFragment.loggingContext"

    invoke-virtual {v3, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    move-object p1, v2

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->l:Llgr;

    return-void
.end method

.method public final a(Lchz;)V
    .locals 8

    .line 16
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->g:Lmld;

    iget-object v1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->j:Lhdc;

    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->e:Lbpp;

    .line 17
    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v7, p1

    .line 18
    invoke-interface/range {v0 .. v7}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method

.method protected final a(Z)V
    .locals 1

    .line 19
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->l:Llgr;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Llgr;->ao:Z

    .line 21
    invoke-virtual {p1}, Llgr;->U()V

    .line 22
    iget-object p1, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->l:Llgr;

    invoke-virtual {p1}, Llgr;->W()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->m()V

    :cond_0
    return-void
.end method

.method public final a(ZLchz;)V
    .locals 1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/content/Intent;)V

    iget-object p2, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->j:Lhdc;

    const-string v0, "document"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->n:Lmot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmot;->c()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->m()V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->n:Lmot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmot;->c()V

    .line 2
    :cond_0
    invoke-super {p0}, Ldlo;->onStop()V

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/instantappsquickinstall/InstantAppsInstallDialogActivity;->h:Ljkm;

    return-object v0
.end method
