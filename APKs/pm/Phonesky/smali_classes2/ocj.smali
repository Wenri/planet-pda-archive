.class public final Locj;
.super Laab;
.source "SourceFile"

# interfaces
.implements Lngb;
.implements Lnge;


# instance fields
.field public Y:Lobr;

.field public Z:Lhei;

.field public aa:Locq;

.field public ab:Lcfu;

.field public ac:Lnir;

.field public ad:Lsmm;

.field public ae:Landroid/support/v14/preference/SwitchPreference;

.field public af:Landroid/support/v14/preference/SwitchPreference;

.field public ag:Locn;

.field public ah:Lcim;

.field private ai:Lchz;

.field private aj:Z

.field private ak:Lcim;

.field private al:Lcim;

.field private am:Lcim;

.field private an:Lcim;

.field private ao:Ljkm;

.field public d:Loch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laab;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Locj;->ag:Locn;

    invoke-virtual {v0}, Locn;->a()V

    iget-object v0, p0, Locj;->ai:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Locj;->ak:Lcim;

    invoke-virtual {v1, v2}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    invoke-static {}, Lafci;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v7/preference/Preference;->a(Z)V

    iget-object v0, p0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    invoke-virtual {v0, v1}, Landroid/support/v7/preference/Preference;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Laab;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06037c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance p2, Lchk;

    const/16 p3, 0x2dfc

    invoke-direct {p2, p3}, Lchk;-><init>(I)V

    iput-object p2, p0, Locj;->ak:Lcim;

    new-instance p2, Lchk;

    iget-object p3, p0, Locj;->ak:Lcim;

    const/16 v0, 0x2dfe

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Locj;->al:Lcim;

    .line 4
    new-instance p2, Lchk;

    iget-object p3, p0, Locj;->ak:Lcim;

    const/16 v0, 0x2dff

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Locj;->ah:Lcim;

    .line 5
    new-instance p2, Lchk;

    iget-object p3, p0, Locj;->ak:Lcim;

    const/16 v0, 0x2e00

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Locj;->am:Lcim;

    .line 6
    new-instance p2, Lchk;

    iget-object p3, p0, Locj;->ak:Lcim;

    const/16 v0, 0x2e01

    invoke-direct {p2, v0, p3}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Locj;->an:Lcim;

    .line 7
    iget-boolean p2, p0, Locj;->aj:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    instance-of p3, p2, Lnfr;

    if-nez p3, :cond_1

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Attached to an activity that is not a PageFragmentHost:"

    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_1
    move-object p3, p2

    check-cast p3, Lnfr;

    invoke-interface {p3, p0}, Lnfr;->b(Landroid/support/v4/app/Fragment;)V

    invoke-interface {p3}, Lnfr;->N_()Lbqj;

    move-result-object p3

    invoke-interface {p3}, Lbqj;->a()V

    .line 13
    iget-object p3, p0, Locj;->Y:Lobr;

    invoke-virtual {p3, p2}, Lobr;->b(Landroid/app/Activity;)V

    :cond_2
    return-object p1
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 1

    .line 15
    const-class v0, Loby;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loby;

    invoke-interface {v0, p0}, Loby;->a(Locj;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Locj;->ao:Ljkm;

    iget-object v0, p0, Locj;->ao:Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 16
    const p1, 0x7f17000c

    invoke-virtual {p0, p1, p2}, Laab;->a(ILjava/lang/String;)V

    .line 17
    iget-object p1, p0, Laab;->a:Laas;

    const-string p2, "enable-gpp"

    .line 18
    invoke-virtual {p1, p2}, Laas;->a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/support/v14/preference/SwitchPreference;

    iput-object p1, p0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    .line 19
    iget-object p1, p0, Laab;->a:Laas;

    const-string p2, "send-to-gpp"

    .line 20
    invoke-virtual {p1, p2}, Laas;->a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/support/v14/preference/SwitchPreference;

    iput-object p1, p0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 21
    iget-boolean v0, p0, Locj;->aj:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Locj;->d:Loch;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Loch;->a(Landroid/view/Menu;Landroid/view/MenuInflater;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 2

    .line 22
    iget-object v0, p0, Locj;->ai:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object p1

    invoke-virtual {v0, p1}, Lchz;->a(Laick;)Lchz;

    return-void
.end method

.method public final a(Lngd;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/support/v7/preference/Preference;)Z
    .locals 4

    .line 24
    .line 25
    iget-object p1, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5a500fc6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const v1, 0x70c6b15d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "enable-gpp"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "send-to-gpp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Unexpected click on Play Protect Settings preference %s"

    .line 27
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    .line 28
    :cond_3
    iget-object p1, p0, Locj;->af:Landroid/support/v14/preference/SwitchPreference;

    .line 29
    iget-boolean p1, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    if-eqz p1, :cond_4

    .line 30
    iget-object v0, p0, Locj;->am:Lcim;

    goto :goto_2

    .line 33
    :cond_4
    iget-object v0, p0, Locj;->an:Lcim;

    .line 30
    :goto_2
    invoke-virtual {p0, v0}, Locj;->a(Lcim;)V

    iget-object v0, p0, Locj;->ag:Locn;

    .line 31
    invoke-static {}, Lafci;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Locn;->c(Z)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Locn;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Locp;

    invoke-direct {v2, v0, p1}, Locp;-><init>(Locn;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {p0}, Locj;->W()V

    goto :goto_4

    .line 34
    :cond_6
    iget-object p1, p0, Locj;->ae:Landroid/support/v14/preference/SwitchPreference;

    .line 35
    iget-boolean v0, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    if-nez v0, :cond_7

    .line 36
    invoke-virtual {p1, v3}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    .line 37
    new-instance p1, Lhel;

    invoke-direct {p1}, Lhel;-><init>()V

    const v0, 0x7f1306a0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lhel;->d:Ljava/lang/CharSequence;

    const v0, 0x7f13069e

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lhel;->f:Ljava/lang/CharSequence;

    const v0, 0x7f13069f

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lhel;->e:Ljava/lang/CharSequence;

    sget-object v0, Locl;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p1, Lhel;->i:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lock;

    invoke-direct {v0, p0}, Lock;-><init>(Locj;)V

    iput-object v0, p1, Lhel;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    iget-object v0, p0, Locj;->Z:Lhei;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lhei;->a(Landroid/content/Context;Lhel;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_4

    .line 39
    :cond_7
    iget-object p1, p0, Locj;->ag:Locn;

    invoke-virtual {p1, v3}, Locn;->a(Z)V

    invoke-virtual {p0}, Locj;->W()V

    iget-object p1, p0, Locj;->al:Lcim;

    invoke-virtual {p0, p1}, Locj;->a(Lcim;)V

    :goto_4
    return v3
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 2

    iget-boolean v0, p0, Locj;->aj:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Locj;->d:Loch;

    iget-object v1, p0, Locj;->ai:Lchz;

    invoke-virtual {v0, p1, v1}, Loch;->a(Landroid/view/MenuItem;Lchz;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ae()I
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06063b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public final at_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Locj;->ao:Ljkm;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {v0}, Laas;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "_has_set_default_values"

    .line 3
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 4
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Laas;

    invoke-direct {v2, v0}, Laas;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Laas;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v2, Laas;->a:Landroid/content/SharedPreferences;

    const v1, 0x7f17000c

    invoke-virtual {v2, v0, v1}, Laas;->a(Landroid/content/Context;I)Landroid/support/v7/preference/PreferenceScreen;

    .line 6
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    if-nez p1, :cond_2

    .line 7
    iget-object v0, p0, Locj;->ai:Lchz;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "finsky.PlayProtectSettingsFragment.loggingContext"

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Locj;->ab:Lcfu;

    invoke-virtual {v1, v0}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Locj;->ai:Lchz;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Locj;->ab:Lcfu;

    invoke-virtual {v0, p1}, Lcfu;->a(Landroid/os/Bundle;)Lchz;

    move-result-object v0

    iput-object v0, p0, Locj;->ai:Lchz;

    .line 8
    :goto_0
    invoke-super {p0, p1}, Laab;->b(Landroid/os/Bundle;)V

    .line 9
    iget-object p1, p0, Locj;->ac:Lnir;

    const-string v0, "ToolbarFramework"

    const-string v1, "enable_toolbar_framework"

    invoke-interface {p1, v0, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Locj;->aj:Z

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 2
    iget-boolean p1, p0, Locj;->aj:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Locj;->Y:Lobr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const v1, 0x7f13069d

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1}, Lobr;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Locj;->d:Loch;

    invoke-virtual {p1}, Loch;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->b_(Z)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    :cond_0
    iget-object v0, p0, Locj;->ai:Lchz;

    invoke-virtual {v0, p1}, Lchz;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Laab;->g()V

    .line 2
    iget-boolean v0, p0, Locj;->aj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Locj;->Y:Lobr;

    invoke-virtual {v0}, Lobr;->a()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Locj;->Y:Lobr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lobr;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final o_()V
    .locals 9

    .line 1
    invoke-super {p0}, Laab;->o_()V

    iget-object v0, p0, Locj;->aa:Locq;

    new-instance v1, Loci;

    invoke-direct {v1, p0}, Loci;-><init>(Locj;)V

    .line 2
    new-instance v8, Locn;

    iget-object v2, v0, Locq;->a:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltny;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Locq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltny;

    iget-object v2, v0, Locq;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v4, 0x2

    invoke-static {v2, v4}, Locq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Locq;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 v5, 0x3

    invoke-static {v2, v5}, Locq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Locq;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labue;

    const/4 v2, 0x4

    invoke-static {v0, v2}, Locq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Labue;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Locq;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Locr;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Locn;-><init>(Ltny;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Labue;Locr;)V

    .line 3
    iput-object v8, p0, Locj;->ag:Locn;

    return-void
.end method

.method public final p_()V
    .locals 2

    .line 1
    invoke-super {p0}, Laab;->p_()V

    iget-object v0, p0, Locj;->ag:Locn;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Locn;->d:Laerx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laeqr;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Locn;->d:Laerx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laeqr;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final r_()Lsmo;
    .locals 2

    .line 1
    iget-boolean v0, p0, Locj;->aj:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Locj;->ad:Lsmm;

    const v1, 0x7f13069d

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lsmm;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Lsmm;->a()Lsmn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
