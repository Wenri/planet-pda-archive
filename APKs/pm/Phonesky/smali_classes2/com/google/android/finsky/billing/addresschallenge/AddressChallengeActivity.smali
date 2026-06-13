.class public Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Ldyz;
.implements Ljkj;


# instance fields
.field public e:Lcfu;

.field public f:Llrc;

.field public g:Lmld;

.field public h:Ljkm;

.field private i:Ldza;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Ldyy;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldyy;

    invoke-interface {v0, p0}, Ldyy;->a(Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;)Ljkm;

    move-result-object v0

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 7

    .line 2
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    const v0, 0x7f0e0065

    invoke-virtual {p0, v0}, Lwy;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "phonesky.backend"

    const-string v2, "backend"

    .line 4
    invoke-static {v0, v1, v2}, Ltmg;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lafgu;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->f:Llrc;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Llrc;->a(Lafgu;Z)V

    iget-object v1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->f:Llrc;

    invoke-virtual {v1}, Llrc;->b()V

    const-string v1, "challenge"

    .line 6
    invoke-static {v0, v1}, Ltmb;->a(Landroid/content/Intent;Ljava/lang/String;)Lafob;

    move-result-object v1

    check-cast v1, Lafuz;

    const-string v2, "extra_parameters"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->e:Lcfu;

    invoke-virtual {v3, p1, v0}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    new-instance v3, Ldza;

    invoke-direct {v3, p0, v1, v2, v0}, Ldza;-><init>(Ldyz;Lafuz;Landroid/os/Bundle;Lchz;)V

    iput-object v3, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->i:Ldza;

    if-eqz p1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->i:Ldza;

    const-string v1, "address_widget"

    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Ldza;->b:Ldyz;

    invoke-interface {v2, p1, v1}, Ldyz;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    check-cast v1, Ldzc;

    iput-object v1, v0, Ldza;->f:Ldzc;

    iget-object v1, v0, Ldza;->f:Ldzc;

    if-nez v1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, v1, Ldzc;->d:Ldzg;

    .line 9
    :cond_1
    :goto_0
    iget-object v1, v0, Ldza;->a:Lcfu;

    iget-object v2, v0, Ldza;->e:Lchz;

    invoke-virtual {v1, p1, v2}, Lcfu;->a(Landroid/os/Bundle;Lchz;)Lchz;

    move-result-object p1

    iput-object p1, v0, Ldza;->e:Lchz;

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->i:Ldza;

    .line 12
    iget-object v0, p1, Ldza;->d:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Ldza;->c:Lafuz;

    iget-object v3, p1, Ldza;->d:Landroid/os/Bundle;

    const-string v4, "AddressChallengeFlow.previousState"

    .line 14
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v4, p1, Ldza;->e:Lchz;

    .line 15
    new-instance v5, Ldzc;

    invoke-direct {v5}, Ldzc;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v1

    const-string v2, "address_challenge"

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v0}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v6}, Lchz;->a(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 16
    iput-object v3, v5, Ldzc;->c:Landroid/os/Bundle;

    .line 17
    iput-object v5, p1, Ldza;->f:Ldzc;

    .line 18
    iget-object v0, p1, Ldza;->f:Ldzc;

    .line 19
    iput-object p1, v0, Ldzc;->d:Ldzg;

    .line 20
    iget-object p1, p1, Ldza;->b:Ldyz;

    invoke-interface {p1, v0}, Ldyz;->b(Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 21
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    return-void
.end method

.method public final a(ZLandroid/os/Bundle;)V
    .locals 1

    .line 22
    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "challenge_response"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    const v1, 0x7f0b0228

    invoke-virtual {v0, v1, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    invoke-virtual {v0}, Llv;->c()I

    return-void
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->g:Lmld;

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->e:Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lmld;->b(Lchz;Z)Z

    return v1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ldlo;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->i:Ldza;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Ldza;->f:Ldzc;

    if-eqz v1, :cond_0

    iget-object v2, v0, Ldza;->b:Ldyz;

    const-string v3, "address_widget"

    invoke-interface {v2, p1, v3, v1}, Ldyz;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    .line 3
    :cond_0
    iget-object v0, v0, Ldza;->e:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final t_()Ljkm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressChallengeActivity;->h:Ljkm;

    return-object v0
.end method
