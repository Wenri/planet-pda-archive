.class public final Lppn;
.super Ldqw;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lhey;
.implements Lpok;
.implements Lpov;
.implements Lppb;


# static fields
.field public static ab:Ljava/lang/Boolean;


# instance fields
.field private aA:Lcim;

.field private aB:Lcim;

.field private aC:Z

.field private aD:Ldmk;

.field private aE:Z

.field public ac:Landroid/content/Context;

.field public ad:Lbpp;

.field public ae:Lhei;

.field public af:Louz;

.field public ag:Lnir;

.field public ah:Lhau;

.field public ai:Lclg;

.field public aj:Lpnh;

.field public ak:Lpmm;

.field public al:Landroid/provider/SearchRecentSuggestions;

.field public am:Llkd;

.field public an:Legk;

.field public ao:Lnex;

.field public ap:Lmng;

.field public aq:Ldmz;

.field public ar:Lgzi;

.field public as:Lgyx;

.field public at:Lgza;

.field public au:Ljava/lang/String;

.field private av:Ljkm;

.field private aw:Lgyy;

.field private ax:Lege;

.field private ay:Lelm;

.field private az:Z

.field public d:Lcfu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldqw;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lppn;->aC:Z

    return-void
.end method

.method private final Y()Lpps;
    .locals 6

    .line 1
    iget-object v0, p0, Lppn;->au:Ljava/lang/String;

    invoke-static {v0}, Legk;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lpps;->values()[Lpps;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lpps;->a:I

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

.method public static a(Lchz;I)Lppn;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v1}, Lchz;->a(Landroid/os/Bundle;)V

    const-string p0, "SettingsFragment.loggingContext"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Lppn;

    invoke-direct {p0}, Lppn;-><init>()V

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    const-string p1, "setting-key-to-open"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final a(Landroid/support/v7/preference/PreferenceScreen;)V
    .locals 5

    .line 2
    const-string v0, "auto-update-mode"

    invoke-virtual {p1, v0}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lppn;->aq:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/support/v7/preference/Preference;->a(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lppn;->ap:Lmng;

    invoke-virtual {v0}, Lmng;->e()Z

    move-result v0

    iget-object v2, p0, Lppn;->aq:Ldmz;

    invoke-virtual {v2}, Ldmz;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lppn;->aq:Ldmz;

    .line 6
    invoke-virtual {v2}, Ldmz;->a()Z

    move-result v2

    iget-object v3, p0, Lppn;->aq:Ldmz;

    invoke-virtual {v3}, Ldmz;->b()Z

    move-result v3

    .line 7
    invoke-static {v0, v2, v3}, Lpoh;->a(ZZZ)Lpoh;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v0}, Lpof;->e(Z)Lpoh;

    move-result-object v0

    .line 8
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

    .line 14
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const v2, 0x7f1300a2

    .line 15
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const v2, 0x7f1300a1

    .line 16
    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v0, "Cannot recognize auto-update network preference: %s"

    invoke-static {v0, v4}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_5
    iget-object v0, p0, Lppn;->aq:Ldmz;

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const v1, 0x7f130189

    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 12
    :cond_6
    invoke-virtual {p1, v2}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final a(ZZ)V
    .locals 3

    .line 18
    if-nez p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lppn;->ay:Lelm;

    new-instance p2, Lppq;

    invoke-direct {p2, p0}, Lppq;-><init>(Lppn;)V

    invoke-virtual {p1, p2}, Lelm;->a(Lelu;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    iget-object p2, p0, Lppn;->ax:Lege;

    invoke-virtual {p2}, Lege;->d()V

    .line 18
    :goto_1
    iget-object p2, p0, Lppn;->an:Legk;

    iget-object v0, p0, Lppn;->au:Ljava/lang/String;

    iget-object v1, p0, Ldqw;->Z:Lchz;

    const-string v2, "settings-page"

    invoke-virtual {p2, v0, p1, v2, v1}, Legk;->a(Ljava/lang/String;ZLjava/lang/String;Lchz;)V

    .line 19
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object p1

    invoke-direct {p0, p1}, Lppn;->c(Landroid/support/v7/preference/PreferenceScreen;)V

    return-void
.end method

.method private final b(Landroid/support/v7/preference/PreferenceScreen;)V
    .locals 3

    .line 1
    const-string v0, "download-mode"

    invoke-virtual {p1, v0}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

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
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f130252

    .line 4
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private final c(Landroid/support/v7/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    const-string v0, "fingerprint-auth"

    invoke-virtual {p1, v0}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lega;->d:Lffn;

    iget-object v1, p0, Lppn;->au:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v0

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lppn;->az:Z

    .line 3
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v1

    invoke-direct {p0, v1}, Lppn;->a(Landroid/support/v7/preference/PreferenceScreen;)V

    invoke-direct {p0, v1}, Lppn;->b(Landroid/support/v7/preference/PreferenceScreen;)V

    const-string v2, "auto-add-shortcuts"

    .line 4
    invoke-virtual {v1, v2}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v3

    check-cast v3, Landroid/support/v7/preference/TwoStatePreference;

    if-eqz v3, :cond_0

    .line 5
    sget-object v4, Lffp;->k:Lffq;

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    .line 6
    :cond_0
    sget-object v3, Lffb;->ab:Lacuw;

    .line 7
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "content-level"

    invoke-virtual {v1, v4}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_4

    .line 47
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

    .line 48
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    const v3, 0x7f130280

    .line 47
    invoke-virtual {p0, v3}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v1, v5}, Landroid/support/v7/preference/PreferenceGroup;->b(Landroid/support/v7/preference/Preference;)Z

    :goto_1
    const-string v3, "purchase-auth"

    .line 9
    invoke-virtual {v1, v3}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 10
    invoke-direct {p0}, Lppn;->Y()Lpps;

    move-result-object v6

    .line 11
    iget v6, v6, Lpps;->b:I

    .line 12
    invoke-virtual {v5, v6}, Landroid/support/v7/preference/Preference;->c(I)V

    .line 13
    :cond_5
    iget-object v5, p0, Lppn;->at:Lgza;

    invoke-virtual {v5}, Lgza;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    .line 46
    :cond_6
    invoke-virtual {p0}, Lppn;->W()V

    :goto_2
    const-string v5, "build-version"

    .line 14
    invoke-virtual {v1, v5}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v6

    iget-object v7, p0, Lppn;->ao:Lnex;

    iget-object v8, p0, Lppn;->ac:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lnex;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const v7, 0x7f13045f

    invoke-virtual {p0, v7, v8}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    const-string v6, "certification-status"

    .line 15
    invoke-virtual {v1, v6}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 16
    sget-object v8, Lffc;->bc:Lffq;

    invoke-virtual {v8}, Lffq;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v10

    .line 17
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, 0x7f1300e9

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    const v8, 0x7f1300eb

    .line 45
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 18
    :goto_3
    invoke-virtual {v7, v8}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    .line 19
    :cond_8
    invoke-direct {p0, v1}, Lppn;->c(Landroid/support/v7/preference/PreferenceScreen;)V

    .line 20
    invoke-virtual {v1}, Landroid/support/v7/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 21
    iget-object v1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v7, "setting-key-to-open"

    .line 22
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lahje;->a(I)I

    move-result v1

    if-eq v1, v0, :cond_c

    iget-boolean v7, p0, Lppn;->aC:Z

    if-eqz v7, :cond_c

    .line 23
    iput-boolean v9, p0, Lppn;->aC:Z

    add-int/lit8 v7, v1, -0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move-object v2, v8

    goto :goto_4

    :pswitch_1
    move-object v2, v6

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
    const-string v2, "clear-history"

    goto :goto_4

    :pswitch_9
    const-string v2, "auto-update-mode"

    goto :goto_4

    :pswitch_a
    const-string v2, "download-mode"

    goto :goto_4

    :pswitch_b
    const-string v2, "notifications-settings"

    :goto_4
    :pswitch_c
    if-eqz v2, :cond_c

    .line 24
    new-instance v1, Laac;

    invoke-direct {v1, p0, v2}, Laac;-><init>(Laab;Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    if-nez v3, :cond_9

    iput-object v1, p0, Laab;->c:Ljava/lang/Runnable;

    goto :goto_5

    .line 33
    :cond_9
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 26
    :goto_5
    iget-object v1, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    .line 27
    invoke-virtual {p0, v2}, Laab;->a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v2

    .line 28
    new-instance v3, Lppa;

    invoke-static {v1, v0}, Laeuc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-static {v2, v1}, Laeuc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/preference/Preference;

    const/4 v2, 0x3

    invoke-static {p0, v2}, Laeuc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppb;

    invoke-direct {v3, v0, v1, v2}, Lppa;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/preference/Preference;Lppb;)V

    .line 29
    invoke-virtual {v3}, Lppa;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    .line 31
    :cond_a
    iget-object v0, p0, Laab;->b:Landroid/support/v7/widget/RecyclerView;

    .line 32
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->b(Lvdc;)V

    goto :goto_6

    .line 49
    :cond_b
    throw v8

    :cond_c
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_8
        :pswitch_0
        :pswitch_0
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

.method public final B()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lppn;->az:Z

    .line 2
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iget-object v0, p0, Lppn;->at:Lgza;

    invoke-virtual {v0}, Lgza;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lppn;->aE:Z

    if-nez v0, :cond_2

    .line 2
    new-instance v0, Lppo;

    iget-object v1, p0, Lppn;->ac:Landroid/content/Context;

    invoke-direct {v0, v1}, Lppo;-><init>(Landroid/content/Context;)V

    const-string v1, "internal-sharing"

    .line 3
    iput-object v1, v0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 4
    iget-boolean v1, v0, Landroid/support/v7/preference/Preference;->v:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->k()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, v0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iput-boolean v2, v0, Landroid/support/v7/preference/Preference;->v:Z

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preference does not have a key assigned."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const v1, 0x7f1303bb

    .line 7
    invoke-virtual {v0, v1}, Landroid/support/v7/preference/Preference;->b(I)V

    const v1, 0x7f1303b9

    invoke-virtual {v0, v1}, Landroid/support/v7/preference/Preference;->c(I)V

    .line 8
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v1

    const-string v3, "category-user-controls"

    invoke-virtual {v1, v3}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/support/v7/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroid/support/v7/preference/PreferenceGroup;->a(Landroid/support/v7/preference/Preference;)Z

    iput-boolean v2, p0, Lppn;->aE:Z

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldqw;->Z:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lppn;->aA:Lcim;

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

    if-eqz v0, :cond_1

    sget-object v0, Lppn;->ab:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lppn;->a(Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lppn;->ai:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lppn;->aj:Lpnh;

    iget-object v2, p0, Lppn;->ar:Lgzi;

    new-instance v3, Lppr;

    invoke-direct {v3, p0, v0}, Lppr;-><init>(Lppn;Lckz;)V

    invoke-virtual {v1, v0, v2, v3}, Lpnh;->a(Lckz;Lgzi;Lpno;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 22
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130790

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 10

    .line 23
    const/4 v0, -0x1

    const/16 v1, 0x26

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    .line 34
    iget-object p1, p0, Lppn;->aD:Ldmk;

    const/4 p2, 0x0

    const/16 p3, 0xb

    invoke-interface {p1, p2, p3}, Ldmk;->a(Landroid/accounts/Account;I)V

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

    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "purchase-auth-previous"

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Missing new value for PurchaseAuth"

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_3
    iget-object v4, p0, Lppn;->an:Legk;

    iget-object v5, p0, Lppn;->au:Ljava/lang/String;

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, p0, Ldqw;->Z:Lchz;

    const-string v8, "settings-page"

    .line 33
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

    .line 24
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 25
    invoke-virtual {p3, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 26
    iget-object p3, p0, Lppn;->ay:Lelm;

    new-instance v0, Lppt;

    invoke-direct {v0, p0, p1, p2}, Lppt;-><init>(Lppn;II)V

    invoke-virtual {p3, v0}, Lelm;->a(Lelu;)V

    return-void

    :cond_6
    :goto_2
    const/16 p3, 0x25

    if-ne p1, p3, :cond_8

    const/4 p1, 0x1

    if-ne p2, v0, :cond_7

    const/4 v2, 0x1

    .line 23
    :cond_7
    invoke-direct {p0, v2, p1}, Lppn;->a(ZZ)V

    :cond_8
    return-void
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0

    .line 35
    const/16 p2, 0x27

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lppn;->at:Lgza;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lgza;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 36
    const-class v0, Lppv;

    invoke-static {v0}, Ladea;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppv;

    invoke-interface {v0, p0}, Lppv;->a(Lppn;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lppn;->av:Ljkm;

    iget-object v0, p0, Lppn;->av:Ljkm;

    invoke-interface {v0, p0}, Ljkm;->a(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 37
    const v0, 0x7f17000e

    invoke-virtual {p0, v0, p2}, Laab;->a(ILjava/lang/String;)V

    .line 38
    iget-object p2, p0, Lppn;->ag:Lnir;

    sget-object v0, Lnom;->b:Ljava/lang/String;

    const-string v1, "WaitForWifiV2"

    invoke-interface {p2, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    const-string v0, "category-general"

    if-nez p2, :cond_0

    const-string p2, "download-mode"

    .line 39
    invoke-virtual {p0, v0, p2}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_0
    iget-object p2, p0, Lppn;->ax:Lege;

    invoke-virtual {p2}, Lege;->a()Z

    move-result p2

    const-string v1, "category-user-controls"

    if-nez p2, :cond_1

    const-string p2, "fingerprint-auth"

    .line 41
    invoke-virtual {p0, v1, p2}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    invoke-static {}, Lafci;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    .line 61
    :cond_2
    iget-object p2, p0, Lppn;->ah:Lhau;

    invoke-virtual {p2}, Lhau;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const-string p2, "auto-add-shortcuts"

    .line 43
    invoke-virtual {p0, v0, p2}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_3
    sget-object p2, Lffb;->kz:Lacuw;

    .line 45
    invoke-virtual {p2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v2, Lffb;->kC:Lacuw;

    .line 47
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Integer;

    .line 49
    invoke-static {p2, v0, v2}, Lacur;->a(Ljava/lang/Integer;Landroid/content/pm/PackageManager;Ljava/lang/Integer;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "instant-apps"

    .line 50
    invoke-virtual {p0, v1, p2}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    sget-object v0, Ladqi;->dC:Ladqi;

    .line 52
    invoke-static {p2, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    sget-object v0, Ladqi;->dB:Ladqi;

    .line 60
    invoke-static {p2, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 53
    :goto_1
    new-instance p2, Lchk;

    const/16 v0, 0xc

    invoke-direct {p2, v0}, Lchk;-><init>(I)V

    iput-object p2, p0, Lppn;->aA:Lcim;

    new-instance p2, Lchk;

    const/16 v0, 0x8a

    iget-object v1, p0, Lppn;->aA:Lcim;

    invoke-direct {p2, v0, v1}, Lchk;-><init>(ILcim;)V

    iput-object p2, p0, Lppn;->aB:Lcim;

    .line 54
    iget-object p2, p0, Lppn;->aB:Lcim;

    sget-object v0, Lffc;->bc:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string p2, "category-about"

    const-string v0, "certification-status"

    invoke-virtual {p0, p2, v0}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lppn;->aA:Lcim;

    :cond_5
    if-nez p1, :cond_6

    .line 56
    iget-object p1, p0, Ldqw;->Z:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    invoke-virtual {v0, p2}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    .line 57
    :cond_6
    new-instance p1, Lelm;

    iget-object p2, p0, Lppn;->ad:Lbpp;

    invoke-interface {p2}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object p2

    iget-object v0, p0, Ldqw;->Z:Lchz;

    invoke-direct {p1, p2, v0}, Lelm;-><init>(Landroid/accounts/Account;Lchz;)V

    iput-object p1, p0, Lppn;->ay:Lelm;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 62
    iget-boolean v0, p0, Lppn;->az:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const p1, 0x7f13079b

    goto :goto_0

    :cond_0
    const p1, 0x7f13079c

    .line 63
    :goto_0
    iget-object v0, p0, Lppn;->ae:Lhei;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lhei;->a(Landroid/content/Context;I)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/support/v7/preference/Preference;)Z
    .locals 9

    .line 65
    .line 66
    iget-object v0, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    const-string v1, "auto-add-shortcuts"

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    sget-object v0, Lffp;->k:Lffq;

    .line 68
    iget-boolean p1, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    .line 69
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lffq;->a(Ljava/lang/Object;)V

    .line 70
    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    goto/16 :goto_0

    :cond_0
    const-string v1, "auto-update-mode"

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    const-string v1, "clear-history"

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "content-level"

    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lppn;->am:Llkd;

    const-class v0, Lcom/google/android/finsky/contentfilterui/ContentFiltersActivity3;

    iget-object v1, p0, Lppn;->au:Ljava/lang/String;

    const-string v2, "authAccount"

    invoke-interface {p1, v0, v2, v1}, Llkd;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x26

    .line 74
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "os-licenses"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "build-version"

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "certification-status"

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Ldqw;->Z:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Lppn;->aB:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0}, Lcgg;->a()Laick;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchz;->a(Laick;)Lchz;

    iget-object p1, p0, Lppn;->am:Llkd;

    sget-object v0, Lffb;->hR:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Llkd;->a(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    .line 79
    iget-object v0, p0, Lppn;->am:Llkd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Llkd;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_2
    const-string v1, "purchase-auth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/google/android/finsky/billing/legacyauth/PurchaseAuthActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    invoke-direct {p0}, Lppn;->Y()Lpps;

    move-result-object v0

    .line 81
    iget v0, v0, Lpps;->a:I

    const-string v1, "purchase-auth-current"

    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x24

    .line 83
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "fingerprint-auth"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    .line 84
    iget-boolean p1, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    .line 85
    invoke-direct {p0, p1, v2}, Lppn;->a(ZZ)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "download-mode"

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "notifications-settings"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, p0, Ldqw;->aa:Lmld;

    iget-object p1, p0, Ldqw;->Z:Lchz;

    .line 88
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1}, Lchz;->a(Landroid/os/Bundle;)V

    const-string p1, "SettingsFragment.loggingContext"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v6, Lmuu;

    invoke-direct {v6}, Lmuu;-><init>()V

    invoke-virtual {v6, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    const/16 v4, 0x26

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-array v8, v2, [Landroid/view/View;

    .line 90
    invoke-interface/range {v3 .. v8}, Lmld;->a(ILjava/lang/String;Landroid/support/v4/app/Fragment;Z[Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "instant-apps"

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 92
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    sget-object v0, Ladqi;->dD:Ladqi;

    .line 93
    invoke-static {p1, v0}, Llay;->a(Landroid/app/Activity;Ladqi;)V

    .line 94
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.vending"

    const-string v2, "com.google.android.finsky.instantapps.SettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 97
    :cond_6
    iget-object v1, p0, Lppn;->at:Lgza;

    invoke-virtual {v1}, Lgza;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "internal-sharing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    .line 98
    iget-boolean p1, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    if-nez p1, :cond_7

    .line 99
    iget-object p1, p0, Lppn;->at:Lgza;

    invoke-virtual {p1, v2}, Lgza;->a(Z)V

    goto/16 :goto_0

    .line 100
    :cond_7
    new-instance p1, Lhew;

    invoke-direct {p1}, Lhew;-><init>()V

    const v0, 0x7f1403a9

    .line 101
    invoke-virtual {p1, v0}, Lhew;->f(I)Lhew;

    const v0, 0x7f1303bc

    invoke-virtual {p1, v0}, Lhew;->c(I)Lhew;

    const v0, 0x7f1303ba

    invoke-virtual {p1, v0}, Lhew;->a(I)Lhew;

    const v0, 0x7f1303b6

    invoke-virtual {p1, v0}, Lhew;->d(I)Lhew;

    const v0, 0x7f1300d4

    invoke-virtual {p1, v0}, Lhew;->e(I)Lhew;

    const/16 v0, 0x27

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    invoke-virtual {p1}, Lhew;->a()Lheq;

    move-result-object p1

    iget-object v0, p0, Ldqw;->aa:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "SettingsActivity.internalSharingConfirmationDialog"

    .line 102
    invoke-virtual {p1, v0, v1}, Lkn;->b(Lkz;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 103
    :cond_8
    instance-of p1, p1, Landroid/support/v7/preference/PreferenceScreen;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Laab;->U()V

    goto/16 :goto_0

    .line 104
    :cond_9
    iget-object p1, p0, Ldqw;->Z:Lchz;

    .line 105
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    .line 106
    new-instance p1, Lpop;

    invoke-direct {p1}, Lpop;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {p1, p0, v2}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    iget-object v0, p0, Ldqw;->aa:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "SettingsActivity.downloadNetworkDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    goto :goto_0

    .line 108
    :cond_a
    iget-object p1, p0, Lppn;->at:Lgza;

    .line 109
    invoke-virtual {p1}, Lgza;->c()Z

    move-result p1

    if-nez p1, :cond_b

    .line 110
    invoke-virtual {p0}, Lppn;->X()V

    goto :goto_0

    .line 111
    :cond_b
    iget-object p1, p0, Lppn;->aw:Lgyy;

    if-nez p1, :cond_c

    iget-object p1, p0, Lppn;->as:Lgyx;

    new-instance v0, Lppm;

    invoke-direct {v0, p0}, Lppm;-><init>(Lppn;)V

    new-instance v1, Lppp;

    invoke-direct {v1, p0}, Lppp;-><init>(Lppn;)V

    invoke-virtual {p1, v0, v1}, Lgyx;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)Lgyy;

    move-result-object p1

    iput-object p1, p0, Lppn;->aw:Lgyy;

    .line 112
    :cond_c
    iget-object p1, p0, Lppn;->aw:Lgyy;

    invoke-virtual {p1}, Lgyy;->a()V

    goto :goto_0

    .line 113
    :cond_d
    iget-object p1, p0, Ldqw;->aa:Lmld;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, Lmld;->a(Landroid/content/Context;)V

    goto :goto_0

    .line 114
    :cond_e
    iget-object p1, p0, Lppn;->al:Landroid/provider/SearchRecentSuggestions;

    invoke-virtual {p1}, Landroid/provider/SearchRecentSuggestions;->clearHistory()V

    goto :goto_0

    .line 115
    :cond_f
    iget-object p1, p0, Ldqw;->Z:Lchz;

    .line 116
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0}, Lchz;->a(Landroid/os/Bundle;)V

    .line 117
    new-instance p1, Lpof;

    invoke-direct {p1}, Lpof;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 118
    invoke-virtual {p1, p0, v2}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    iget-object v0, p0, Ldqw;->aa:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "SettingsActivity.autoUpdateSettingsDialog"

    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_10
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 8
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    invoke-direct {p0, v0}, Lppn;->b(Landroid/support/v7/preference/PreferenceScreen;)V

    invoke-direct {p0, v0}, Lppn;->a(Landroid/support/v7/preference/PreferenceScreen;)V

    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 10
    new-instance v0, Lege;

    iget-object v1, p0, Lppn;->ac:Landroid/content/Context;

    invoke-static {v1}, Lpc;->a(Landroid/content/Context;)Lpc;

    move-result-object v1

    invoke-direct {v0, v1}, Lege;-><init>(Lpc;)V

    iput-object v0, p0, Lppn;->ax:Lege;

    .line 11
    invoke-super {p0, p1}, Ldqw;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final bw_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lppn;->ay:Lelm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lelm;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lppn;->aw:Lgyy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgyy;->b()V

    .line 3
    :cond_1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 0

    .line 3
    const/16 p2, 0x27

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "internal-sharing"

    invoke-virtual {p1, p2}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldqw;->d(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Ldmk;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldmk;

    iput-object p1, p0, Lppn;->aD:Ldmk;

    .line 3
    iget-object p1, p0, Lppn;->af:Louz;

    invoke-interface {p1}, Louz;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lppn;->af:Louz;

    invoke-interface {p1}, Louz;->e()V

    iget-object p1, p0, Ldqw;->aa:Lmld;

    iget-object v1, p0, Ldqw;->Z:Lchz;

    invoke-interface {p1, v1, v0}, Lmld;->a(Lchz;Z)Z

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lppn;->ad:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lppn;->au:Ljava/lang/String;

    iget-object p1, p0, Lppn;->au:Ljava/lang/String;

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "Exit SettingsActivity - no current account."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldqw;->aa:Lmld;

    iget-object v1, p0, Ldqw;->Z:Lchz;

    invoke-interface {p1, v1, v0}, Lmld;->a(Lchz;Z)Z

    .line 5
    :cond_1
    iget-object p1, p0, Lppn;->at:Lgza;

    invoke-virtual {p1}, Lgza;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p0}, Lhfb;->a(Lhey;)V

    :cond_2
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
