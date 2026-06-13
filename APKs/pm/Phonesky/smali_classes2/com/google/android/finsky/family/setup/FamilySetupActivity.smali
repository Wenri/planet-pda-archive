.class public Lcom/google/android/finsky/family/setup/FamilySetupActivity;
.super Ldlo;
.source "SourceFile"

# interfaces
.implements Lisj;
.implements Lnfr;


# instance fields
.field public e:Ljem;

.field public f:Lipy;

.field private g:Lisn;

.field private h:Z

.field private i:Ljava/lang/Runnable;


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

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/family/setup/FamilySetupActivity;)V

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

.method public final a(Landroid/view/View;Lagnj;Lcim;)V
    .locals 8

    .line 4
    const v0, 0x7f0b03b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    new-instance p1, Lhdc;

    iget-object v1, p2, Lagnj;->g:Loit;

    invoke-direct {p1, v1}, Lhdc;-><init>(Loit;)V

    invoke-virtual {v0, p1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;)V

    iget p1, p2, Lagnj;->a:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p2, Lagnj;->b:Ljava/lang/String;

    iget-object v2, p2, Lagnj;->h:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lafgu;->f:Lafgu;

    iget-object v7, p0, Ldlo;->aL:Lchz;

    move-object v6, p3

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Ljava/lang/String;Ljava/lang/String;ZZLafgu;Lcim;Lchz;)V

    :cond_0
    return-void
.end method

.method public final a(Lchz;)V
    .locals 0

    return-void
.end method

.method public final a(Lisi;Z)V
    .locals 1

    .line 10
    new-instance v0, Lipw;

    invoke-direct {v0, p0, p1, p2}, Lipw;-><init>(Lcom/google/android/finsky/family/setup/FamilySetupActivity;Lisi;Z)V

    .line 11
    iget-boolean p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->h:Z

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->i:Ljava/lang/Runnable;

    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    return-void
.end method

.method protected final a(Z)V
    .locals 2

    .line 14
    invoke-super {p0, p1}, Ldlo;->a(Z)V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "debug"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->f:Lipy;

    invoke-interface {p1}, Lipy;->a()Lipz;

    move-result-object p1

    invoke-interface {p1}, Lipz;->p()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Calling family setup from untrusted package"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "purchase_intent"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Music purchase intent hasn\'t been set"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    :cond_2
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    const-string v0, "family_setup_sidecar"

    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lisn;

    iput-object p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->g:Lisn;

    iget-object p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->g:Lisn;

    if-nez p1, :cond_3

    new-instance p1, Lisn;

    invoke-direct {p1}, Lisn;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->g:Lisn;

    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->g:Lisn;

    invoke-virtual {p1, v1, v0}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object p1

    invoke-virtual {p1}, Llv;->b()I

    :cond_3
    :goto_0
    return-void
.end method

.method public final a_(Ljava/lang/String;)V
    .locals 0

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

.method protected final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldlo;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->h:Z

    iget-object v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->i:Ljava/lang/Runnable;

    :cond_0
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

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->g:Lisn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lisn;->d:Lish;

    .line 4
    iget-object v0, v0, Lish;->a:Lisl;

    .line 5
    iget-object v1, v0, Lisl;->a:[Lisq;

    iget v0, v0, Lisl;->b:I

    aget-object v0, v1, v0

    invoke-virtual {v0, p2, p3}, Lisq;->a(ILandroid/content/Intent;)V

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ldlo;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkr;->V_()Lkz;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lisi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnfu;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-super {p0}, Lamt;->onBackPressed()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lkr;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->h:Z

    return-void
.end method

.method protected final onStart()V
    .locals 1

    invoke-super {p0}, Ldlo;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->h:Z

    return-void
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Ldlo;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->h:Z

    return-void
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

.method public final s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "family_app_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pfm"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/family/setup/FamilySetupActivity;->e:Ljem;

    const-string v1, "family_onboardingfamilylibrary_android_ota"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ljem;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
