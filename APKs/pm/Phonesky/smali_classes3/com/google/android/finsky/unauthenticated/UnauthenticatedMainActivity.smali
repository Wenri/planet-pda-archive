.class public Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;
.super Lwy;
.source "SourceFile"

# interfaces
.implements Lbqj;
.implements Lcgi;
.implements Ldmk;
.implements Lhey;
.implements Ljkj;
.implements Lmln;
.implements Lnfr;
.implements Lnfy;
.implements Lsjz;
.implements Lsvw;


# instance fields
.field private A:Z

.field private B:Z

.field public e:Llkf;

.field public f:Lbpk;

.field public g:Lcfu;

.field public h:Lken;

.field public i:Lsvz;

.field public j:Ljkm;

.field public k:Ljava/util/concurrent/Executor;

.field public l:Lnir;

.field public m:Lijv;

.field public n:Lswi;

.field public o:Laijq;

.field public p:Laijq;

.field public q:Laijq;

.field public r:Laijq;

.field public s:Laijq;

.field public t:Laijq;

.field public u:Lchz;

.field public v:Landroid/widget/ProgressBar;

.field public w:Landroid/view/View;

.field public x:Lfea;

.field private y:Lmjl;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwy;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->B:Z

    :cond_0
    return-void
.end method

.method private final w()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->e:Llkf;

    invoke-interface {v0}, Llkf;->d()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    iget-object v2, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->f:Lbpk;

    invoke-interface {v2}, Lbpk;->b()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Lchz;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->B:Z

    return v0
.end method

.method public final M_()Lmld;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 0

    return-object p0
.end method

.method public final O_()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llrc;->c(I)V

    :cond_0
    return-void
.end method

.method public final P_()V
    .locals 0

    return-void
.end method

.method public final Q_()Landroid/support/v7/widget/Toolbar;
    .locals 1

    const v0, 0x7f0b0046

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    return-object v0
.end method

.method public final R_()V
    .locals 0

    return-void
.end method

.method public final S_()Lchz;
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->g:Lcfu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcfu;->a(Landroid/accounts/Account;)Lchz;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmld;->a(Z)V

    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    .line 3
    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0, p1, p2}, Lmld;->a(ILandroid/os/Bundle;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final a(Lafgu;IIZ)V
    .locals 1

    .line 6
    iget-object p2, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llrc;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, p4}, Llrc;->a(Lafgu;IZ)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, p3}, Llrc;->a(I)V

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 1

    .line 7
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->b(Lafgu;IIZ)V

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a(Lafgu;IZ)V

    return-void
.end method

.method public final a(Landroid/accounts/Account;I)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final a(Lbqi;)V
    .locals 0

    return-void
.end method

.method public final a(Lbql;)V
    .locals 0

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Lbqs;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method public final a_(Landroid/support/v4/app/Fragment;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Using UnauthNavigationManager."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmld;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-array v7, v0, [Landroid/view/View;

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, Lmld;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0ac2

    invoke-virtual {v0, v1, p1}, Llv;->b(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0, p1}, Llrc;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmld;->a(Z)V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    .line 3
    iget-object p3, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llrc;

    invoke-virtual {p3, p1, p4}, Llrc;->a(Lafgu;Z)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llrc;

    invoke-virtual {p1, p2}, Llrc;->a(I)V

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Lchz;)V
    .locals 0

    .line 5
    .line 6
    invoke-virtual {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lkr;->c()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lmld;->b(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmld;->b(Z)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()Lbqv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->f:Lbpk;

    invoke-interface {p1}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 3
    array-length p1, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Account added: Switching to auth mode"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    new-instance p2, Lcgf;

    sget-object p3, Lahzf;->cB:Lahzf;

    invoke-direct {p2, p3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {p1, p2}, Lchz;->a(Lcgf;)Lchz;

    .line 5
    invoke-direct {p0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w()V

    goto :goto_1

    :cond_1
    :goto_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "No new account added: Assume the user canceled"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmld;->a(Lchz;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lamt;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-class v0, Lswf;

    .line 2
    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswf;

    invoke-interface {v0, p0}, Lswf;->a(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    .line 3
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->g:Lcfu;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1, p0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;Lcgi;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->m:Lijv;

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->l:Lnir;

    invoke-static {v0, v1}, Lafbj;->a(Lijv;Lnir;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->z:Z

    const v0, 0x7f0e056d

    .line 8
    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->Q_()Landroid/support/v7/widget/Toolbar;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    new-instance v3, Lacui;

    iget-object v4, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->q:Laijq;

    .line 11
    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->r:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacqi;

    invoke-direct {v3, p0, v4}, Lacui;-><init>(Landroid/content/Context;Lacqi;)V

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/play/search/PlaySearchToolbar;->a(Lacui;)V

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lwy;->a(Landroid/support/v7/widget/Toolbar;)V

    if-eqz v1, :cond_1

    .line 14
    move-object v1, v0

    check-cast v1, Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;

    iget-object v2, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llrc;

    invoke-virtual {v2, v1, p0}, Llrc;->a(Lcom/google/android/finsky/toolbar/finskysearchtoolbar/FinskySearchToolbar;Lsjz;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v()V

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    new-instance v2, Lswg;

    invoke-direct {v2, p0, v0}, Lswg;-><init>(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;Landroid/support/v7/widget/Toolbar;)V

    invoke-interface {v1, v2}, Lmld;->a(Llb;)V

    const v0, 0x7f0b0598

    .line 16
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0ac2

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    if-nez p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->n:Lswi;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    iget-object v5, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    .line 19
    invoke-virtual {p1, v2, v3, v4, v5}, Lswi;->a(Landroid/content/Intent;Landroid/widget/ProgressBar;Landroid/view/View;Lchz;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    if-nez p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->h:Lken;

    new-instance v2, Lkek;

    invoke-direct {v2}, Lkek;-><init>()V

    sget-object v3, Lkex;->b:Laehv;

    .line 22
    invoke-virtual {v2, v3}, Lkek;->b(Ljava/util/Collection;)Lkek;

    sget-object v3, Lswj;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Lkek;->a(Ljava/util/Collection;)Lkek;

    invoke-virtual {v2}, Lkek;->a()Lkel;

    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Lken;->a(Lkel;)Lfea;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    .line 24
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    if-nez p1, :cond_2

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->i:Lsvz;

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    invoke-interface {p1, v0}, Lsvz;->a(Lchz;)Lsvu;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a_(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Lswe;

    invoke-direct {v0, p0}, Lswe;-><init>(Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;)V

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->k:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lwy;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lfea;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->x:Lfea;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->p:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->k()V

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0}, Llrc;->a()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->setIntent(Landroid/content/Intent;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->A:Z

    return-void
.end method

.method protected final onPause()V
    .locals 2

    invoke-super {p0}, Lkr;->onPause()V

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->s:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    invoke-virtual {v0, v1}, Ltaw;->a(Lmpl;)V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lkr;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->t:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltaw;

    iget-object v1, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->s:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmpl;

    .line 3
    iput-object v1, v0, Ltaw;->i:Lmpl;

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->n:Lswi;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->v:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w:Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lswi;->a(Landroid/content/Intent;Landroid/widget/ProgressBar;Landroid/view/View;Lchz;)Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->A:Z

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->f:Lbpk;

    invoke-interface {v0}, Lbpk;->d()[Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->w()V

    :cond_2
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->u:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lwy;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lwy;->onStart()V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a(Z)V

    return-void
.end method

.method protected final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lwy;->onStop()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->a(Z)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->r()Lmjl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmjl;->a(I)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    invoke-virtual {v0}, Llrc;->b()V

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lmjl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->y:Lmjl;

    if-nez v0, :cond_0

    new-instance v0, Lmjl;

    invoke-direct {v0}, Lmjl;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->y:Lmjl;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->y:Lmjl;

    return-object v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->j:Ljkm;

    return-object v0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/unauthenticated/UnauthenticatedMainActivity;->o:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llrc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Llrc;->a(ZZ)V

    return-void
.end method
