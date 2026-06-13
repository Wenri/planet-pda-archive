.class public Lcom/google/android/finsky/settings/SettingsActivity;
.super Ldqu;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcim;
.implements Lgzd;
.implements Lpog;
.implements Lpoq;


# static fields
.field public static b:Ljava/lang/Boolean;


# instance fields
.field private A:Z

.field private B:Lcim;

.field private C:Lcim;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:Landroid/content/Intent;

.field private a:Lgyy;

.field public c:Landroid/content/Context;

.field public d:Lbpp;

.field public e:Lcfu;

.field public f:Louz;

.field public g:Lijv;

.field public h:Lhau;

.field public i:Lclg;

.field public j:Lpnh;

.field public k:Lpmm;

.field public l:Landroid/provider/SearchRecentSuggestions;

.field public m:Llkd;

.field public n:Legk;

.field public o:Lnex;

.field public p:Lmng;

.field public q:Ldmz;

.field public r:Lgzi;

.field public s:Lchs;

.field public t:Lnir;

.field public u:Lgyx;

.field public v:Lgza;

.field public w:Ljava/lang/String;

.field public x:Lchz;

.field private y:Lege;

.field private z:Lelm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldqu;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->D:Z

    return-void
.end method

.method private final a(Landroid/preference/PreferenceScreen;)V
    .locals 5

    .line 1
    const-string v0, "auto-update-mode"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->q:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->p:Lmng;

    invoke-virtual {v0}, Lmng;->e()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->q:Ldmz;

    invoke-virtual {v2}, Ldmz;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->q:Ldmz;

    .line 5
    invoke-virtual {v2}, Ldmz;->a()Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/finsky/settings/SettingsActivity;->q:Ldmz;

    invoke-virtual {v3}, Ldmz;->b()Z

    move-result v3

    .line 6
    invoke-static {v0, v2, v3}, Lpod;->a(ZZZ)Lpod;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Lpob;->a(Z)Lpod;

    move-result-object v0

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    const v2, 0x7f1300a3

    .line 13
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const v2, 0x7f1300a2

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const v2, 0x7f1300a1

    .line 15
    invoke-virtual {p0, v2}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v0, "Cannot recognize auto-update network preference: %s"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->q:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const v1, 0x7f130189

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 11
    :cond_6
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceCategory;

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1, p2}, Landroid/preference/PreferenceCategory;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p1, p2}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 20
    if-nez p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->z:Lelm;

    new-instance p2, Lppl;

    invoke-direct {p2, p0}, Lppl;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;)V

    invoke-virtual {p1, p2}, Lelm;->a(Lelu;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->y:Lege;

    invoke-virtual {p2}, Lege;->d()V

    .line 20
    :goto_1
    iget-object p2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->n:Legk;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    const-string v2, "settings-page"

    invoke-virtual {p2, v0, p1, v2, v1}, Legk;->a(Ljava/lang/String;ZLjava/lang/String;Lchz;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->c(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method private final b(Landroid/preference/PreferenceScreen;)V
    .locals 3

    .line 1
    const-string v0, "download-mode"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Lhlw;->a(Z)I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f130253

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Cannot recognize download network preference: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const v0, 0x7f130251

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f130252

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final c(Landroid/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    const-string v0, "fingerprint-auth"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lega;->d:Lffn;

    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private final h()Lppk;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    invoke-static {v0}, Legk;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lppk;->values()[Lppk;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lppk;->a:I

    if-eq v5, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x38

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "PurchaseAuth undefined in PurchaseAuthEntry: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method private final i()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->I:Landroid/content/Intent;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->I:Landroid/content/Intent;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->I:Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "internal-sharing"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 26
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Not using tree impressions."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 27
    iget-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->A:Z

    if-eqz v0, :cond_1

    new-instance v0, Lhej;

    invoke-direct {v0, p0}, Lhej;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_0

    const p1, 0x7f13079b

    goto :goto_0

    :cond_0
    const p1, 0x7f13079c

    :goto_0
    invoke-virtual {v0, p1}, Lhej;->b(I)Lhej;

    const p1, 0x7f130548

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    return-object v0
.end method

.method public final be_()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->b(Landroid/preference/PreferenceScreen;)V

    invoke-direct {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->v:Lgza;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgza;->a(Z)V

    return-void
.end method

.method protected final e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->i()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "navigation-up"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->H:I

    invoke-direct {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->i()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Ldqu;->onBackPressed()V

    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->G:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/preference/SwitchPreference;

    invoke-direct {v0, p0}, Landroid/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    const-string v1, "internal-sharing"

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    const v1, 0x7f1303bb

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setTitle(I)V

    const v1, 0x7f1303b9

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setSummary(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    const-string v2, "category-user-controls"

    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->G:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->B:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x11a

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    sget-object v0, Lffb;->k:Lacuw;

    .line 5
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/finsky/settings/SettingsActivity;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Z)V

    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->i:Lclg;

    invoke-interface {v0}, Lclg;->c()Lckz;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->i:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->j:Lpnh;

    iget-object v2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->r:Lgzi;

    new-instance v3, Lppj;

    invoke-direct {v3, p0, v0}, Lppj;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;Lckz;)V

    invoke-virtual {v1, v0, v2, v3}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    const/16 v1, 0x26

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    const/16 p1, 0x28

    .line 13
    iput p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->H:I

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->setResult(I)V

    return-void

    :cond_1
    :goto_0
    const/16 v1, 0x20

    const/4 v2, 0x0

    const-string v3, "purchase-auth-new"

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v0, :cond_4

    const-string p1, "GaiaAuthActivity_extraParams"

    .line 6
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "purchase-auth-previous"

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 8
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Missing new value for PurchaseAuth"

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_3
    iget-object v4, p0, Lcom/google/android/finsky/settings/SettingsActivity;->n:Legk;

    iget-object v5, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    const-string v8, "settings-page"

    .line 12
    invoke-virtual/range {v4 .. v9}, Legk;->a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lchz;)V

    return-void

    :cond_4
    :goto_1
    const/16 v1, 0x24

    if-eq p1, v1, :cond_5

    goto :goto_2

    :cond_5
    if-ne p2, v0, :cond_6

    const-string p1, "purchase-auth-current"

    .line 3
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 4
    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/settings/SettingsActivity;->z:Lelm;

    new-instance v0, Lppi;

    invoke-direct {v0, p0, p1, p2}, Lppi;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;II)V

    invoke-virtual {p3, v0}, Lelm;->a(Lelu;)V

    return-void

    :cond_6
    :goto_2
    const/16 v1, 0x25

    if-ne p1, v1, :cond_8

    const/4 v1, 0x1

    if-ne p2, v0, :cond_7

    const/4 v2, 0x1

    .line 1
    :cond_7
    invoke-direct {p0, v2, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->a(ZZ)V

    .line 2
    :cond_8
    invoke-super {p0, p1, p2, p3}, Ldqu;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-class v0, Lppu;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    invoke-interface {v0, p0}, Lppu;->a(Lcom/google/android/finsky/settings/SettingsActivity;)V

    new-instance v0, Lege;

    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->c:Landroid/content/Context;

    invoke-static {v1}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v1

    invoke-direct {v0, v1}, Lege;-><init>(Lpc;)V

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->y:Lege;

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->g:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    const v0, 0x7f1403ad

    .line 3
    invoke-virtual {p0, v0}, Ldqu;->setTheme(I)V

    .line 4
    invoke-super {p0, p1}, Ldqu;->onCreate(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->f:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->f:Louz;

    invoke-interface {p1}, Louz;->e()V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->finish()V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->d:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->t:Lnir;

    const-string v1, "UnauthUpdates"

    const-string v2, "enable_unauth_manual_update"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->E:Z

    .line 7
    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->F:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Exit SettingsActivity - no current account."

    .line 38
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->finish()V

    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ldqu;->d()Lvz;

    move-result-object v0

    new-instance v1, Lacmt;

    invoke-direct {v1, p0}, Lacmt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Lacmt;->a(II)V

    const v2, 0x7f06063c

    invoke-static {p0, v2}, Lns;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lzb;->a(I)V

    invoke-virtual {v0, v1}, Lvz;->c(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->E:Z

    if-eqz v0, :cond_4

    const v0, 0x7f170011

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->addPreferencesFromResource(I)V

    goto :goto_2

    :cond_4
    const v0, 0x7f17000f

    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a58

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a4d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070a57

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v2, v1}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->t:Lnir;

    sget-object v1, Lnom;->b:Ljava/lang/String;

    const-string v2, "WaitForWifiV2"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "category-general"

    if-nez v0, :cond_5

    const-string v0, "download-mode"

    .line 11
    invoke-direct {p0, v1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->y:Lege;

    invoke-virtual {v0}, Lege;->a()Z

    move-result v0

    const-string v2, "category-user-controls"

    if-nez v0, :cond_6

    const-string v0, "fingerprint-auth"

    .line 13
    invoke-direct {p0, v2, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_6
    invoke-static {}, Lafci;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 36
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->h:Lhau;

    invoke-virtual {v0}, Lhau;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const-string v0, "auto-add-shortcuts"

    .line 15
    invoke-direct {p0, v1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "category-notifications"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/PreferenceCategory;

    if-eqz v0, :cond_9

    .line 17
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    .line 18
    :cond_9
    sget-object v0, Lffb;->kz:Lacuw;

    .line 19
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v4, Lffb;->kC:Lacuw;

    .line 21
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    invoke-static {v0, v1, v4}, Lacur;->a(Ljava/lang/Integer;Landroid/content/pm/PackageManager;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "instant-apps"

    .line 24
    invoke-direct {p0, v2, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ladqi;->dC:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    goto :goto_4

    .line 35
    :cond_a
    sget-object v0, Ladqi;->dB:Ladqi;

    invoke-static {p0, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 25
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->e:Lcfu;

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcfu;->a(Landroid/os/Bundle;Landroid/content/Intent;)Lchz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    .line 26
    new-instance v0, Lchk;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->B:Lcim;

    new-instance v0, Lchk;

    const/16 v1, 0x8a

    iget-object v2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->B:Lcim;

    invoke-direct {v0, v1, v2}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->C:Lcim;

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->C:Lcim;

    sget-object v1, Lffc;->bc:Lffq;

    invoke-virtual {v1}, Lffq;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v0, "category-about"

    const-string v1, "certification-status"

    invoke-direct {p0, v0, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->B:Lcim;

    :cond_b
    if-nez p1, :cond_c

    .line 29
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    invoke-virtual {v1, v0}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v1}, Lchz;->a(Lchr;)Lchz;

    .line 30
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/preference/PreferenceScreen;->getPreference(I)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_d

    const v0, 0x7f0e04c8

    .line 31
    invoke-virtual {p1, v0}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 32
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060311

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setCacheColorHint(I)V

    new-instance p1, Lelm;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->d:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    invoke-direct {p1, v0, v1}, Lelm;-><init>(Landroid/accounts/Account;Lchz;)V

    iput-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->z:Lelm;

    .line 33
    new-instance p1, Lppf;

    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getListView()Landroid/widget/ListView;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lppf;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->z:Lelm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lelm;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->a:Lgyy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgyy;->b()V

    .line 3
    :cond_1
    invoke-super {p0}, Ldqu;->onDestroy()V

    return-void
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldqu;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->A:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "update-notifications"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/preference/TwoStatePreference;

    sget-object p1, Lffp;->g:Lffq;

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "update-completion-notifications"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/preference/TwoStatePreference;

    sget-object p1, Lffp;->h:Lffq;

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "auto-update-mode"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "auto-add-shortcuts"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, Landroid/preference/TwoStatePreference;

    sget-object p1, Lffp;->k:Lffq;

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    .line 3
    :goto_0
    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-direct {p1, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    goto/16 :goto_1

    :cond_2
    const-string v0, "clear-history"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "content-level"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "authAccount"

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->m:Llkd;

    const-class p2, Lcom/google/android/finsky/contentfilterui/ContentFiltersActivity3;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Llkd;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x26

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    :cond_3
    const-string v0, "os-licenses"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "build-version"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "certification-status"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    new-instance p2, Lcgg;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->C:Lcim;

    invoke-direct {p2, v0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p2}, Lcgg;->a()Laick;

    move-result-object p2

    invoke-virtual {p1, p2}, Lchz;->a(Laick;)Lchz;

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->m:Llkd;

    sget-object p2, Lffb;->hR:Lacuw;

    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 12
    invoke-interface {p1, p2}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->m:Llkd;

    invoke-interface {p2, p0, p1}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :cond_5
    const-string v0, "purchase-auth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-direct {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->h()Lppk;

    move-result-object p2

    .line 15
    iget p2, p2, Lppk;->a:I

    const-string v0, "purchase-auth-current"

    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p2, 0x24

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    :cond_6
    const-string v0, "fingerprint-auth"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p2, Landroid/preference/TwoStatePreference;

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 18
    invoke-direct {p0, p1, v2}, Lcom/google/android/finsky/settings/SettingsActivity;->a(ZZ)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "download-mode"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "notifications-settings"

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->m:Llkd;

    const-class p2, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0}, Llkd;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    invoke-virtual {p2, p1}, Lchz;->a(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "instant-apps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Ladqi;->dD:Ladqi;

    invoke-static {p0, p1}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance p2, Landroid/content/ComponentName;

    const-string v0, "com.android.vending"

    const-string v1, "com.google.android.finsky.instantapps.SettingsActivity"

    invoke-direct {p2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 24
    :cond_9
    iget-object v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->v:Lgza;

    invoke-virtual {v0}, Lgza;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "internal-sharing"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    check-cast p2, Landroid/preference/TwoStatePreference;

    invoke-virtual {p2}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_a

    .line 25
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->v:Lgza;

    invoke-virtual {p1, v2}, Lgza;->a(Z)V

    goto/16 :goto_1

    .line 26
    :cond_a
    new-instance p1, Lgzc;

    invoke-direct {p1}, Lgzc;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    const-string v0, "SettingsActivity.internalSharingConfirmationDialog"

    invoke-virtual {p1, p2, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_b
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    .line 29
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, p2}, Lchz;->a(Landroid/os/Bundle;)V

    .line 30
    new-instance p1, Lpoj;

    invoke-direct {p1}, Lpoj;-><init>()V

    invoke-virtual {p1, p2}, Lpoj;->setArguments(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    const-string v0, "SettingsActivity.downloadNetworkDialog"

    invoke-virtual {p1, p2, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    .line 32
    :cond_c
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->v:Lgza;

    .line 33
    invoke-virtual {p1}, Lgza;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 34
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->a:Lgyy;

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->u:Lgyx;

    new-instance p2, Lppd;

    invoke-direct {p2, p0}, Lppd;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;)V

    new-instance v0, Lppc;

    invoke-direct {v0, p0}, Lppc;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;)V

    invoke-virtual {p1, p2, v0}, Lgyx;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)Lgyy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->a:Lgyy;

    .line 35
    :cond_d
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->a:Lgyy;

    invoke-virtual {p1}, Lgyy;->a()V

    goto :goto_1

    .line 36
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->g()V

    goto :goto_1

    .line 37
    :cond_f
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->l:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {p1}, Landroid/provider/SearchRecentSuggestions;->clearHistory()V

    goto :goto_1

    .line 38
    :cond_10
    iget-object p1, p0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    .line 39
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, p2}, Lchz;->a(Landroid/os/Bundle;)V

    .line 40
    new-instance p1, Lpob;

    invoke-direct {p1}, Lpob;-><init>()V

    invoke-virtual {p1, p2}, Lpob;->setArguments(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p2

    const-string v0, "SettingsActivity.autoUpdateSettingsDialog"

    invoke-virtual {p1, p2, v0}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_11
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method protected final onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Ldqu;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/settings/SettingsActivity;->A:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Landroid/preference/PreferenceScreen;)V

    invoke-direct {p0, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->b(Landroid/preference/PreferenceScreen;)V

    const-string v2, "auto-add-shortcuts"

    .line 3
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/preference/TwoStatePreference;

    if-eqz v3, :cond_0

    .line 4
    sget-object v4, Lffp;->k:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 5
    :cond_0
    sget-object v3, Lffb;->ab:Lacuw;

    .line 6
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "content-level"

    invoke-virtual {v1, v4}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_4

    .line 42
    sget-object v3, Lffc;->j:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lffc;->d:Lffq;

    invoke-virtual {v6}, Lffq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x7f130235

    .line 43
    invoke-virtual {p0, v3}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    const v3, 0x7f130280

    .line 42
    invoke-virtual {p0, v3}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {v1, v5}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    :goto_1
    const-string v3, "purchase-auth"

    .line 8
    invoke-virtual {v1, v3}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 9
    invoke-direct {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->h()Lppk;

    move-result-object v6

    .line 10
    iget v6, v6, Lppk;->b:I

    .line 11
    invoke-virtual {v5, v6}, Landroid/preference/Preference;->setSummary(I)V

    .line 12
    :cond_5
    iget-object v5, p0, Lcom/google/android/finsky/settings/SettingsActivity;->v:Lgza;

    invoke-virtual {v5}, Lgza;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    .line 41
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->f()V

    :goto_2
    const-string v5, "build-version"

    .line 13
    invoke-virtual {v1, v5}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    .line 14
    iget-object v8, p0, Lcom/google/android/finsky/settings/SettingsActivity;->o:Lnex;

    iget-object v9, p0, Lcom/google/android/finsky/settings/SettingsActivity;->c:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lnex;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v8, v0, v7

    const v8, 0x7f13045f

    invoke-virtual {p0, v8, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_7
    const-string v0, "certification-status"

    .line 15
    invoke-virtual {v1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 16
    sget-object v8, Lffc;->bc:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    .line 17
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x7f1300e9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const v8, 0x7f1300eb

    .line 40
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    :goto_3
    invoke-virtual {v6, v8}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 19
    :cond_9
    invoke-direct {p0, v1}, Lcom/google/android/finsky/settings/SettingsActivity;->c(Landroid/preference/PreferenceScreen;)V

    .line 20
    invoke-virtual {v1}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v6, p0, Lcom/google/android/finsky/settings/SettingsActivity;->D:Z

    if-eqz v6, :cond_b

    .line 22
    iput-boolean v7, p0, Lcom/google/android/finsky/settings/SettingsActivity;->D:Z

    const-string v6, "setting-key-to-open"

    .line 23
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 24
    invoke-virtual {p0}, Lcom/google/android/finsky/settings/SettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 25
    invoke-static {v1}, Lahje;->a(I)I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    move-object v2, v7

    goto :goto_4

    :pswitch_1
    move-object v2, v0

    goto :goto_4

    :pswitch_2
    move-object v2, v5

    goto :goto_4

    :pswitch_3
    const-string v2, "os-licenses"

    goto :goto_4

    :pswitch_4
    const-string v2, "instant-apps"

    goto :goto_4

    :pswitch_5
    move-object v2, v3

    goto :goto_4

    :pswitch_6
    const-string v2, "fingerprint-auth"

    goto :goto_4

    :pswitch_7
    move-object v2, v4

    goto :goto_4

    :pswitch_8
    const-string v2, "update-completion-notifications"

    goto :goto_4

    :pswitch_9
    const-string v2, "update-notifications"

    goto :goto_4

    :pswitch_a
    const-string v2, "clear-history"

    goto :goto_4

    :pswitch_b
    const-string v2, "auto-update-mode"

    goto :goto_4

    :pswitch_c
    const-string v2, "download-mode"

    goto :goto_4

    :pswitch_d
    const-string v2, "notifications-settings"

    :goto_4
    :pswitch_e
    if-eqz v2, :cond_b

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lppg;

    invoke-direct {v1, p0, v2}, Lppg;-><init>(Lcom/google/android/finsky/settings/SettingsActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 44
    :cond_a
    throw v7

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
