.class public Lcom/google/android/finsky/family/management/FamilyMemberSettingsActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lnfr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldlo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final L_()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/family/management/FamilyMemberSettingsActivity;)V

    return-void
.end method

.method public final M_()Lmld;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N_()Lbqj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;IZ)V
    .locals 0

    return-void
.end method

.method public final a(Lafgu;Z)V
    .locals 0

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-super {p0, p1}, Ldlo;->a(Landroid/os/Bundle;)V

    const p1, 0x7f140204

    invoke-virtual {p0, p1}, Lnm;->setTheme(I)V

    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method protected final a(Z)V
    .locals 3

    .line 7
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "memberSettingTheme"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "purchaseSettingOnly"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "accountName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Ldlo;->X:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lnm;->setTheme(I)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lvz;->a(Z)V

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const v2, 0x1020002

    invoke-virtual {p1, v2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0, p1, v0}, Limv;->a(Ljava/lang/String;Lagny;ILjava/lang/String;)Limv;

    move-result-object p1

    goto :goto_0

    .line 15
    :cond_2
    new-instance p1, Lims;

    invoke-direct {p1}, Lims;-><init>()V

    invoke-virtual {p1, v1}, Lnfu;->d(Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_3
    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lwy;->i()Lvz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvz;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b(Lafgu;IIZ)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/support/v4/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 3
    invoke-super {p0, p1}, Lwy;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lamt;->onBackPressed()V

    const/4 p1, 0x1

    return p1
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()Leze;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
