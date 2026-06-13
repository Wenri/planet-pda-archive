.class public final Lmuu;
.super Ldqw;
.source "SourceFile"

# interfaces
.implements Ltkd;


# instance fields
.field public ab:Lbpp;

.field public ac:Ltjy;

.field public ad:Louz;

.field public ae:Ljava/lang/String;

.field private af:Lcim;

.field private ag:Lcim;

.field private ah:Lcim;

.field private ai:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldqw;-><init>()V

    return-void
.end method

.method private static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Unknown CrmSettingType"

    invoke-static {v0, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "crm-setting-family"

    return-object p0

    :cond_1
    const-string p0, "crm-setting-preregistration"

    return-object p0

    :cond_2
    const-string p0, "crm-setting-promotions"

    return-object p0

    .line 2
    :cond_3
    throw v1
.end method

.method private final a(Landroid/support/v7/preference/PreferenceScreen;)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmuu;->ac:Ltjy;

    iget-object v3, v0, Lmuu;->ae:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltjy;->h(Ljava/lang/String;)Lagse;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, v2, Lagse;->a:[Lagsh;

    array-length v3, v3

    if-eqz v3, :cond_6

    const-string v3, "category-account"

    .line 4
    invoke-virtual {v1, v3}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v4

    check-cast v4, Landroid/support/v7/preference/PreferenceCategory;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    new-array v7, v6, [Ljava/lang/Object;

    .line 5
    iget-object v8, v0, Lmuu;->ae:Ljava/lang/String;

    aput-object v8, v7, v5

    const v8, 0x7f130796

    invoke-virtual {v0, v8, v7}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-virtual {v4, v7}, Landroid/support/v7/preference/Preference;->b(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "crm-setting-promotions"

    aput-object v8, v7, v5

    const-string v8, "crm-setting-preregistration"

    aput-object v8, v7, v6

    const/4 v8, 0x2

    const-string v9, "crm-setting-family"

    aput-object v9, v7, v8

    .line 8
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    iget-object v2, v2, Lagse;->a:[Lagsh;

    array-length v7, v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_5

    aget-object v10, v2, v9

    .line 10
    iget-object v10, v10, Lagsh;->b:[Lagsf;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_4

    aget-object v13, v10, v12

    invoke-virtual {v13}, Lagsf;->b()I

    move-result v14

    invoke-static {v14}, Lmuu;->a(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v14

    check-cast v14, Landroid/support/v7/preference/TwoStatePreference;

    if-nez v14, :cond_1

    const/4 v5, 0x1

    goto :goto_4

    .line 11
    :cond_1
    iget-boolean v15, v0, Lmuu;->ai:Z

    if-nez v15, :cond_2

    new-instance v15, Lchk;

    const/16 v5, 0x1934

    .line 12
    iget-object v8, v13, Lagsf;->g:[B

    .line 13
    iget-object v6, v0, Lmuu;->af:Lcim;

    invoke-direct {v15, v5, v8, v6}, Lchk;-><init>(I[BLcim;)V

    .line 14
    iget-object v5, v0, Ldqw;->Z:Lchz;

    new-instance v6, Lchr;

    invoke-direct {v6}, Lchr;-><init>()V

    invoke-virtual {v6, v15}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {v5, v6}, Lchz;->a(Lchr;)Lchz;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lmuu;->ai:Z

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    :goto_2
    iget-object v6, v13, Lagsf;->d:Ljava/lang/String;

    invoke-virtual {v14, v6}, Landroid/support/v7/preference/Preference;->b(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v6, v13, Lagsf;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v14, v6}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lagsf;->c()I

    move-result v6

    const/4 v8, 0x2

    if-ne v6, v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v14, v6}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    .line 18
    invoke-virtual {v14}, Landroid/support/v7/preference/Preference;->h()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v13}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v14

    const-string v15, "crm-setting-bundle"

    invoke-virtual {v6, v15, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v13}, Lagsf;->b()I

    move-result v6

    invoke-static {v6}, Lmuu;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_0

    .line 20
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 21
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Ldqw;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method

.method private final a(Landroid/support/v7/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V
    .locals 2

    .line 22
    iget-object v0, p0, Ldqw;->Z:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1}, Lcgg;->a()Laick;

    move-result-object p3

    invoke-virtual {v0, p3}, Lchz;->a(Laick;)Lchz;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 23
    iget-boolean v0, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lffq;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Ldqw;->Z:Lchz;

    new-instance v0, Lcgf;

    invoke-direct {v0, p4}, Lcgf;-><init>(Lahzf;)V

    iget-boolean p1, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    .line 26
    invoke-virtual {p2, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "update-notifications"

    .line 3
    invoke-virtual {v0, v1}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/support/v7/preference/TwoStatePreference;

    sget-object v2, Lffp;->g:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    const-string v1, "update-completion-notifications"

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v1

    check-cast v1, Landroid/support/v7/preference/TwoStatePreference;

    sget-object v2, Lffp;->h:Lffq;

    invoke-virtual {v2}, Lffq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    .line 5
    invoke-direct {p0, v0}, Lmuu;->a(Landroid/support/v7/preference/PreferenceScreen;)V

    iget-object v0, p0, Lmuu;->ac:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->a(Ltkd;)V

    return-void
.end method

.method public final B()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    iget-object v0, p0, Lmuu;->ac:Ltjy;

    invoke-virtual {v0, p0}, Ltjy;->b(Ltkd;)V

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 27
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130531

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 28
    const-class v0, Lmuo;

    invoke-static {p0, v0}, Ladea;->a(Landroid/support/v4/app/Fragment;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuo;

    .line 29
    invoke-interface {v0, p0}, Lmuo;->a(Lmuu;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 30
    const p1, 0x7f17000a

    invoke-virtual {p0, p1, p2}, Laab;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/support/v7/preference/Preference;)Z
    .locals 9

    .line 31
    .line 32
    iget-object v0, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    const-string v1, "update-notifications"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    sget-object v0, Lffp;->g:Lffq;

    iget-object v1, p0, Lmuu;->ag:Lcim;

    sget-object v3, Lahzf;->bB:Lahzf;

    invoke-direct {p0, p1, v0, v1, v3}, Lmuu;->a(Landroid/support/v7/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V

    goto :goto_0

    :cond_0
    const-string v1, "update-completion-notifications"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    sget-object v0, Lffp;->h:Lffq;

    iget-object v1, p0, Lmuu;->ah:Lcim;

    sget-object v3, Lahzf;->bC:Lahzf;

    invoke-direct {p0, p1, v0, v1, v3}, Lmuu;->a(Landroid/support/v7/preference/TwoStatePreference;Lffq;Lcim;Lahzf;)V

    .line 34
    :goto_0
    new-instance p1, Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    goto :goto_2

    :cond_1
    const-string v1, "crm-setting"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference;

    .line 37
    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->h()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "crm-setting-bundle"

    invoke-static {v0, v1}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagsf;

    if-nez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 39
    iget-object v3, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    aput-object v3, v0, v1

    const-string v1, "Preference for key %s did not have a setting assigned"

    .line 40
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-boolean v0, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    xor-int/2addr v0, v2

    .line 42
    invoke-virtual {p1, v0}, Landroid/support/v7/preference/TwoStatePreference;->e(Z)V

    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v0}, Lagsf;->b()I

    move-result v5

    iget-object v1, v0, Lagsf;->g:[B

    invoke-virtual {v0}, Lagsf;->c()I

    move-result v0

    iget-boolean v3, p1, Landroid/support/v7/preference/TwoStatePreference;->a:Z

    if-nez v3, :cond_3

    const/4 v3, 0x3

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    const/4 v6, 0x2

    :goto_1
    iget-object v3, p0, Lmuu;->ac:Ltjy;

    iget-object v4, p0, Lmuu;->ae:Ljava/lang/String;

    new-instance v7, Lmut;

    invoke-direct {v7, p0, v6, v0, v1}, Lmut;-><init>(Lmuu;II[B)V

    new-instance v8, Lmuw;

    invoke-direct {v8, p0, v5, p1}, Lmuw;-><init>(Lmuu;ILandroid/support/v7/preference/TwoStatePreference;)V

    invoke-virtual/range {v3 .. v8}, Ltjy;->a(Ljava/lang/String;IILbaz;Lbba;)V

    :cond_4
    :goto_2
    return v2
.end method

.method public final aQ_()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lmuu;->a(Landroid/support/v7/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ldqw;->b(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lmuu;->ad:Louz;

    invoke-interface {v0}, Louz;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmuu;->ad:Louz;

    invoke-interface {p1}, Louz;->e()V

    iget-object p1, p0, Ldqw;->aa:Lmld;

    iget-object v0, p0, Ldqw;->Z:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->a(Lchz;Z)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lmuu;->ab:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmuu;->ae:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lmuu;->ae:Ljava/lang/String;

    if-nez v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Exit NotificationsSettingsActivity - no current account."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ldqw;->aa:Lmld;

    iget-object v0, p0, Ldqw;->Z:Lchz;

    invoke-interface {p1, v0, v1}, Lmld;->a(Lchz;Z)Z

    return-void

    .line 5
    :cond_1
    new-instance v0, Lchk;

    const/16 v1, 0x1932

    invoke-direct {v0, v1}, Lchk;-><init>(I)V

    iput-object v0, p0, Lmuu;->af:Lcim;

    .line 6
    new-instance v0, Lchk;

    const/16 v1, 0x1935

    iget-object v2, p0, Lmuu;->af:Lcim;

    invoke-direct {v0, v1, v2}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lmuu;->ag:Lcim;

    .line 7
    new-instance v0, Lchk;

    const/16 v1, 0x1936

    iget-object v2, p0, Lmuu;->af:Lcim;

    invoke-direct {v0, v1, v2}, Lchk;-><init>(ILcim;)V

    iput-object v0, p0, Lmuu;->ah:Lcim;

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Ldqw;->Z:Lchz;

    new-instance v0, Lchr;

    invoke-direct {v0}, Lchr;-><init>()V

    iget-object v1, p0, Lmuu;->af:Lcim;

    invoke-virtual {v0, v1}, Lchr;->b(Lcim;)Lchr;

    invoke-virtual {p1, v0}, Lchz;->a(Lchr;)Lchz;

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laab;->c()Landroid/support/v7/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lmuu;->a(Landroid/support/v7/preference/PreferenceScreen;)V

    :cond_0
    return-void
.end method
